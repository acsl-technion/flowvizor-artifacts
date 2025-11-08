.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rbx] 
test cl, bl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 1543 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 170 
add sil, 62 # instrumentation
cmovnle si, si 
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rbx] 
mov dl, 8 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdi] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp di, dx 
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 120 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp eax, -1410711494 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rbx], si 
test ax, 4244 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
