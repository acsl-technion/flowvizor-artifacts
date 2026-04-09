.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ax, bx, 119 
cmovnb rdi, rdi 
cmovo ax, cx 
xor edx, 11 
cmovnz bx, ax 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul bl 
neg al 
dec eax 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
adc bl, dl 
and dl, sil 
cmovo cx, di 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -102 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
bswap eax 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
setns dl 
sbb al, -92 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], si 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 27 
and edx, eax 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rbx 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 66 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], bx 
btr eax, eax 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rax 
cmovnb edi, ebx 
or dil, dil 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], ax 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 99 
cmovnp rsi, rax 
cmovnp edi, ecx 
btr ebx, 116 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 44 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 98 # instrumentation
cmovnp rcx, rsi 
mov al, bl 
lea di, qword ptr [rbx +rdx +4991] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
