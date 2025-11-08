.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, -2076823501 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rsi] 
xor al, 80 
movsx si, dl 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 35 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -17 
xchg esi, eax 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -124 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
bt esi, 245 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdi] 
mul bl 
and edi, -62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
