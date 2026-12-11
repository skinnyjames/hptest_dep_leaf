module DepLeaf
  class Tag < Hokusai::Block
		template <<-EOF
		[template]
			vblock { background="222,22,22" }
				slot
		EOF

    uses(vblock: Hokusai::Blocks::Vblock)
  end
end
