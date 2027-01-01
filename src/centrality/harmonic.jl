"""
    harmonic_centrality(g; normalize=true)

Calculate harmonic centrality for each vertex. Harmonic centrality is the sum
of reciprocal shortest-path distances from a vertex to all other reachable
vertices. If normalize=true, divide each score by nv(g) - 1.

Graphs.jl currently declares this API but does not provide a native
implementation. Load IGraphs.jl and call harmonic_centrality(g, IGraphAlg())
to use igraph's implementation.

See also: closeness_centrality.
"""
function harmonic_centrality(g::AbstractGraph; normalize::Bool=true)
    throw(ArgumentError(
        "harmonic_centrality requires IGraphs.jl; load IGraphs and call harmonic_centrality(g, IGraphAlg())."
    ))
end
