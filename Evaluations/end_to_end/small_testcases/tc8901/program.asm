.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rsi 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
sub ax, -12653 
cmovnle bx, dx 
imul rdx, rdi 
and sil, 123 
sbb rax, -413223694 
xor rdx, -58 
test ax, ax 
jmp .bb_0.1 
.bb_0.1:
or sil, 112 
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
movzx eax, si 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -54 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
