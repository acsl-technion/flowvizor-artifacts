.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 219982996 
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
sub eax, 1413307903 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -102 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor sil, 58 
test rsi, 1507357776 
and rax, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 1 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
sub eax, 1255252215 
mul si 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
