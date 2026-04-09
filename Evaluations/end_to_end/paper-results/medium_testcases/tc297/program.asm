.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, -1925968433 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], bx 
sub eax, -1954765740 
cdq  
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 156 
cbw  
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rbx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
cmovbe eax, edx 
setl al 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul dl 
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rbx] 
add si, di 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 98 # instrumentation
cmovno bx, bx 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -13 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -33 
adc rax, -1856486473 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -12 
nop  
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rbx] 
cmovnl ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
