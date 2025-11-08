.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi], 2 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 14 
add sil, sil 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
sets dil 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rdi], si 
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr rax, rcx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 7 
setz cl 
add cl, 109 
add bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
