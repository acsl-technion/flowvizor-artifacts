.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -90 
xor al, dil 
cmovz rdx, rsi 
inc rcx 
lea rdx, qword ptr [rbx +rcx +30050] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -62 
adc al, bl 
movsx eax, bl 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 51 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rbx 
dec sil 
setns cl 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
add dil, 10 # instrumentation
inc di 
setle al 
adc ax, 1 
jmp .bb_0.2 
.bb_0.2:
add dil, 22 # instrumentation
cmovl dx, si 
cmp bl, 10 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -118 # instrumentation
cmovno rdi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 246 
inc edi 
xchg rbx, rax 
mov cl, 89 
jmp .bb_0.4 
.bb_0.4:
add sil, 115 # instrumentation
cmovns si, ax 
adc ax, 12149 
xor ebx, 57 
setnb bl 
movzx bx, al 
jmp .bb_0.5 
.bb_0.5:
inc dil 
movzx rbx, bx 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdi] 
xor rax, 208482216 
xor cx, si 
and rcx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rcx] 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
add sil, -109 # instrumentation
cmovs rax, rdi 
or cl, 120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
