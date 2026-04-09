.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
sbb ax, 9238 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
cmovb ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rcx] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
clc  
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rcx] 
nop  
or ax, 21 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
test dil, 117 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 80 
bt rdi, 231 
or sil, 95 
add rdi, rsi 
jmp .bb_0.3 
.bb_0.3:
add dil, 73 # instrumentation
cmovbe cx, ax 
lea esi, qword ptr [rdx +rbx +61174] 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 208 
add sil, -18 # instrumentation
cmovnle rdi, rdi 
test si, 740 
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
or al, -43 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -93 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
