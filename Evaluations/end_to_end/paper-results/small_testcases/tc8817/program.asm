.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub esi, -112 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi], 7 
sbb edx, 61 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub eax, -1807494615 
cmovb rcx, rsi 
xor bl, -25 
seto al 
jmp .bb_0.2 
.bb_0.2:
add sil, -25 # instrumentation
cmovb dx, bx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
bt rdx, rax 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], eax 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdi] 
sub rax, -68325265 
setz dil 
movzx rdi, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
