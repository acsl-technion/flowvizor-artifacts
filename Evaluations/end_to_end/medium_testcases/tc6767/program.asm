.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -80 # instrumentation
setb dl 
xor sil, 106 
jmp .bb_0.1 
.bb_0.1:
add dil, 78 # instrumentation
sbb esi, -88 
sub al, -103 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdi] 
imul bl 
add rax, -1624682312 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.2 
.bb_0.2:
add sil, 94 # instrumentation
setno bl 
setl cl 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul ax 
adc rax, 111593883 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdi] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
test edx, eax 
add al, 34 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], cl 
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdx] 
or rsi, 9 
cmovbe rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
