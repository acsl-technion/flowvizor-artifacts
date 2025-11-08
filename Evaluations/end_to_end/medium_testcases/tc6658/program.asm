.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdx] 
xchg dl, al 
jmp .bb_0.1 
.bb_0.1:
add sil, -43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
cmovb bx, bx 
sbb bx, -64 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -89 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], edx 
seto cl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dil 
inc cl 
cmovbe bx, si 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], edx 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
cmp cl, dl 
xor eax, 2005170438 
and rdi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rax] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -120 # instrumentation
adc cl, al 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 180 
sbb al, -27 
cmp dl, -71 
cmovnp bx, cx 
cmovz bx, ax 
setbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
