.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg dx, si 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 228 
and rdi, -103 
not bx 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 101 
test rax, rcx 
setbe cl 
imul al 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -65 # instrumentation
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 158 
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rax] 
setz bl 
xor rbx, -98 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 215 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
