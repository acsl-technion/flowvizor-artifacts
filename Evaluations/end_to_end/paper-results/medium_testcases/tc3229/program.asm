.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, -16475 
and rax, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rax] 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx], 62 
add eax, 845394611 
btc ax, 69 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], si 
btc di, di 
and rax, 0b1111111111111 # instrumentation
test ax, bx 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and eax, edi 
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -1 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 112 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], cx 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -7 
test eax, 312104946 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
xor eax, -59 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul bl 
add dil, 111 # instrumentation
cmovb ax, di 
cmovnp esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
