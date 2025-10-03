# -FIR-and-IIR-filters

What I Have Done

I implemented 5-point and 9-point Moving Average Filters (MAFs) in MATLAB.

I used the coefficients:

𝑏
1
=
[
1
  
1
  
1
  
1
  
1
]
,
  
𝑎
1
=
1
b
1
	​

=[11111],a
1
	​

=1 (normalized by 5)

𝑏
2
=
[
1
  
1
  
1
  
1
  
1
  
1
  
1
  
1
  
1
]
,
  
𝑎
2
=
1
b
2
	​

=[111111111],a
2
	​

=1 (normalized by 9)

I used the MATLAB command freqz to calculate and plot the frequency response.

I used zplane to generate pole-zero plots of the filters.

I plotted and compared the magnitude response and pole-zero diagrams for both filters.

What I Have Learned

I have learned that Moving Average Filters are FIR filters, because their impulse response is finite.

I have learned that FIR filters always have poles at the origin and their zeros are evenly distributed on the unit circle.

I have learned that increasing the number of points (from 5 to 9) makes the filter smoother in the time domain, but widens the main lobe in the frequency domain.

I have learned that FIR filters are always stable and can have linear phase, while IIR filters may be more efficient but can be unstable and usually have nonlinear phase.

I have learned how to use MATLAB functions (freqz, zplane, tf2zp) to analyze and visualize filters.
