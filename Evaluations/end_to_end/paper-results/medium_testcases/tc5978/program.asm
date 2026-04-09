.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 110 # instrumentation
cmovns cx, di 
movzx rcx, dl 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dl, 36 
test rax, 1760830589 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 7 
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -39 
cmovnbe rax, rcx 
adc rdi, 50 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ecx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], ax 
imul bx, cx 
add sil, -93 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -45 # instrumentation
setl sil 
setbe bl 
cmovp ax, ax 
cmovb rbx, rdi 
bts rdx, rbx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -75 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], -29 
xor cx, 71 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
