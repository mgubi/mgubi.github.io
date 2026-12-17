<TeXmacs|2.1.5>

<style|<tuple|notes|notes-meta>>

<\body>
  <\hide-preamble>
    \;
  </hide-preamble>

  <notes-header>

  <chapter*|AI-generated proofs and their distillation>

  <notes-abstract|A collection of AI-generated proofs in quantum field theory, statistical mechanics and stochastic analysis, and of the efforts to check them, digest them and turn them into mathematics that people can read.>

  <\quotation>
    <em|There are more things in heaven and earth, Horatio,<next-line>Than are dreamt of in your philosophy.>

    \V William Shakespeare, <hlink|<em|Hamlet>, Act<nbsp>1, scene<nbsp>5|https://www.folger.edu/explore/shakespeares-works/hamlet/read/1/5/>
  </quotation>

  Last updated on 17 December 2026

  Most of the manuscripts below are preliminary. The descriptions report what their authors claim and how they describe the state of verification; inclusion here is not an endorsement of correctness. On why this work of distillation matters, see the essay <notes-link|A living scientific record|../zettels/a-living-scientific-record.tm>.

  <subsection*|Own projects>

  <\itemize>
    <item><with|font-series|bold|<hlink|Stochfieldsopedia|https://stochfields.github.io/stochfieldsopedia/>.> With S.-J.<nbsp>Meyer, part of StochFields: Euclidean field theories constructed in a unified stochastic framework, with the help of AI (<hlink|repository|https://github.com/stochfields/stochfieldsopedia>). The accounts cover fractional <math|\<Phi\><rsup|4>>, sine-Gordon, exponential and scalar Wilson\UFisher fields, long-range symplectic fermions and Abelian Higgs models. Each aims at complete proofs and states the scope of its results, and most come with separate audit and verification records. This is work in progress, and many accounts have not yet been completely reviewed.

    <item><with|font-series|bold|<hlink|math-well|https://github.com/mgubi/math-well>.> A well for AI-generated mathematical results, each with its source, a PDF and a note on the status of the proofs. It currently contains a <hlink|study of the Coulomb polaron|https://github.com/mgubi/math-well/tree/main/polaron-brownian-control> through Brownian control (infinite-volume law, strong-coupling limit and effective mass) and a <hlink|construction of the KPZ fixed point|https://github.com/mgubi/math-well/tree/main/kpz-fixed-point> from stochastic Burgers observables, with nine companion notes. These are research drafts, not peer reviewed, and no complete human verification is claimed.
  </itemize>

  <subsection*|Catalogue>

  <\itemize>
    <item><with|font-series|bold|<hlink|Probabilistic QFT Wiki|https://peterpaulovics.github.io/probabilistic-qft-wiki/>.> A collaborative catalogue, hosted by P.<nbsp>Paulovics, of AI-generated, Lean and partially digested proofs of results in lattice models and quantum field theory, with their status (<hlink|repository|https://github.com/peterpaulovics/probabilistic-qft-wiki>). It also aims to record who is working on which result and whom to contact. It covers many more results than this page, among them the XY model, nonlinear and hyperbolic sigma models, sine-Gordon and sinh-Gordon.
  </itemize>

  <subsection*|Four-dimensional Yang\UMills theory>

  <\itemize>
    <item><with|font-series|bold|The OpenAI manuscripts.> Two versions of the natural-language proof, archived by the <hlink|Yang\UMills group|https://github.com/yang-mills-group>: <hlink|<em|A Euclidean construction of four-dimensional Yang\UMills fields>|https://github.com/yang-mills-group/OpenAI-informal-20261027> (27 October 2026, 1149 pages) and the updated <hlink|<em|Continuum Yang\UMills theory>|https://github.com/yang-mills-group/OpenAI-informal-20261115> (15 November 2026, 1147 pages). Both cover pure Yang\UMills theory, massive QCD and a chiral <math|SU<around|(|5|)>> theory. The <hlink|submission index|https://github.com/yang-mills-group/submissions> links the Lean formalisations and the assessments. The group's <hlink|assessment|https://github.com/yang-mills-group/YM/blob/main/docs/assessment-1.pdf> of the October Lean proof concludes that it constructs a theory satisfying the Wightman axioms as a scaling limit of Wilson's lattice gauge theory, for any simple compact gauge group. Uniqueness of the infinite-volume limit and the mass gap are not proved.

    <item><with|font-series|bold|<hlink|Humanise Yang\UMills|https://github.com/hairer/humanise-yang-mills>.> A crowd-sourced project, hosted by M.<nbsp>Hairer, to turn the Lean formalisation of the pure Yang\UMills construction into a research monograph with detailed proofs, traceable to a fixed version of the formal source (<hlink|current manuscript|https://github.com/hairer/humanise-yang-mills/blob/main/manuscript/HumanizeYM_v3/monograph.pdf>). A line-by-line mathematical audit is still outstanding.

    <item><with|font-series|bold|<hlink|Yang\UMills informalization|https://github.com/scottnarmstrong/yang-mills-informalization>.> S.<nbsp>Armstrong's map of the same Lean proof, with an outline at several levels of detail and a manuscript written by AI agents from the Lean code. It supplied the initial dependency map of the previous project. An automatically generated <hlink|HTML version|https://mgubi.github.io/yang-mills-informalization/> is also available.

    <item><with|font-series|bold|<hlink|Yang\UMills Wiki|https://yang-mills.wiki>.> T.<nbsp>Gunaratnam's interactive guide to four-dimensional Yang\UMills theory and to the structure of the existence proof, which grew out of the two previous projects. It has a dependency map, links to the Lean statements, a discussion forum and an AI integration, as it is meant to be read alongside an AI assistant. At present almost all pages are written by AI, and editors are sought to humanise them.
  </itemize>

  <subsection*|The Ising model>

  <\itemize>
    <item><with|font-series|bold|<hlink|Construction of the three-dimensional Ising conformal field theory|https://hexagonmath.org/abs/2612.02399v1>.> T.<nbsp>C.<nbsp>Huang, December 2026, 359 pages (<hlink|pdf|https://hexagonmath.org/pdf/2612.02399v1>). Claims that the critical nearest-neighbour Ising model on the cubic lattice has a scaling limit, which is non-Gaussian and conformally covariant, with spin dimension strictly between <math|1/2> and <math|3/4>. The manuscript is declared as primarily AI-generated, with some parts checked and understood by a human, and has not had an independent specialist review.

    <item><with|font-series|bold|<hlink|The Ising fixed point|https://github.com/hbchen-math/ising-fixed-point>.> Three manuscripts initiated by H.-B.<nbsp>Chen, F.<nbsp>Kong and S.<nbsp>Zhou, December 2026, on two-dimensional dynamical universality: the scaling limit of the critical <math|\<Phi\><rsup|4><rsub|2>> field, the construction of the limiting dynamics and of its dynamical critical exponent, and the convergence of both the Ising spin dynamics and the stochastic quantisation of <math|\<Phi\><rsup|4><rsub|2>> to this common limit. AI was used throughout, for the arguments and for the writing; the details of the proofs are still being checked.
  </itemize>

  <subsection*|Integrable quantum field theories>

  <\itemize>
    <item><with|font-series|bold|<hlink|Integrable QFTs|https://github.com/TrishenGunaratnam/Integrable-qfts>.> Four manuscripts generated by GPT<nbsp>6.3 Astra in an experiment of T.<nbsp>Gunaratnam, December 2026: Zamolodchikov's <math|E<rsub|8>> symmetry in the Ising model in a magnetic field, the integrability of affine Toda models, the integrability of the sinh-Gordon and sine-Gordon models, and their spectrum on the infinite cylinder. Each comes in the original version and in a cleaned exposition prepared with a second AI model. The report <hlink|<em|End of the age of centaurs?>|https://github.com/TrishenGunaratnam/Integrable-qfts/blob/main/centaurs.pdf> documents the process, including prompts and review transcripts. The proofs have been audited by AI agents in natural language, but not formally verified.
  </itemize>

  <subsection*|The Anderson model>

  <\itemize>
    <item><with|font-series|bold|<hlink|Humanize-Anderson|https://github.com/Humanize-Math/Humanize-Anderson/blob/main/README.md>.> Two manuscripts on the four-dimensional elliptic Anderson model, opened to public review in December 2026 by Y.<nbsp>Deng, H.<nbsp>Lü, T.<nbsp>Rosati, H.<nbsp>Shen, R.<nbsp>Zhu and X.<nbsp>Zhu. Part<nbsp>I claims Gaussian fluctuations of the Green kernel at fixed subcritical coupling; Part<nbsp>II claims a universal non-Gaussian limit in the critical window. The results and arguments were obtained by AI, and the initiators are still digesting and checking them. Lean sources are available for the main theorem of Part<nbsp>I, while the formalisation of Part<nbsp>II is in progress.
  </itemize>
</body>

<\initial>
  <\collection>
    <associate|page-medium|papyrus>
    <associate|preamble|false>
  </collection>
</initial>
