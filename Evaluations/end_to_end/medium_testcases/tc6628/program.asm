.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor di, cx 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 218 
btc rax, 57 
imul edi, ecx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 176 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dil 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rbx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
jmp .bb_0.2 
.bb_0.2:
xchg rax, rax 
cmp di, ax 
xchg ebx, eax 
xor ax, 26183 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edi 
jmp .bb_0.3 
.bb_0.3:
add dil, -83 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rax] 
and cl, cl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -102 
inc si 
sbb dl, al 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
