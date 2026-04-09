.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rcx 
bt rbx, 91 
add dil, -124 # instrumentation
cmovnle cx, si 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], -3 
cmovno dx, bx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 118 
bts rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
setz cl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], ax 
and rsi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rsi] 
cmovz rdx, rsi 
xor dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
