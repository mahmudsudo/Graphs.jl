@testset "Harmonic centrality API" begin
    g = path_graph(4)
    @test_throws ArgumentError harmonic_centrality(g)
    @test_throws ArgumentError harmonic_centrality(g; normalize=false)
end
