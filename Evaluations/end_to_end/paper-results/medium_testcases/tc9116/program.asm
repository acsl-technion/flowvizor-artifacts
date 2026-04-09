.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
not edx 
or al, sil 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 55 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
bt rax, rsi 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg rcx, rax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
xchg cl, cl 
btr bx, ax 
add sil, 94 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 8 # instrumentation
movzx rbx, dx 
cld  
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor al, -116 
cmovnp ecx, edi 
imul rsi, rdi 
mov edi, eax 
dec rsi 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx si, bl 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rsi 
mov rax, -1247020678351801911 
cmp rax, -419411113 
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -26292 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
