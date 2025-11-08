.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
dec cl 
setns al 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rbx] 
add dil, 98 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add eax, 2095010707 
cwde  
cmovb esi, edi 
cmovs dx, di 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -92 # instrumentation
setp sil 
cmovnp dx, dx 
imul cl 
mov esi, 2096958096 
jmp .bb_0.3 
.bb_0.3:
add dil, 107 # instrumentation
setnle bl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 67 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
adc rax, rdx 
sbb eax, -1717909002 
jmp .bb_0.4 
.bb_0.4:
add sil, 31 # instrumentation
cmovbe bx, bx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -29907 
neg sil 
movzx edi, si 
cmp rax, 98 
bt rcx, 191 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -39 # instrumentation
cmovno rax, rdi 
imul rcx 
add sil, 84 # instrumentation
cmovnle di, di 
xor dl, cl 
imul dx, dx 
xor dil, dl 
or al, 93 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rdi] 
adc bl, -98 
cmovle rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
