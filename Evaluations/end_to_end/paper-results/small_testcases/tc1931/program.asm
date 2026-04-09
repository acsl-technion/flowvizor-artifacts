.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
or rdi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 156 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], cl 
sub ax, -119 
btr rsi, rsi 
add dil, -60 # instrumentation
setz bl 
cmovz di, dx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], ecx 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
xchg cx, si 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -95 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dil 
cbw  
and sil, -104 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
