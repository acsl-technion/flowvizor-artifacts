.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -58 # instrumentation
setns cl 
and bl, 82 
mov ecx, -324231913 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -115 
setbe cl 
setno dl 
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -77 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 39 # instrumentation
setns bl 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or ax, dx 
mov bx, dx 
test rax, 829013934 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -97 # instrumentation
bswap ebx 
cmovnz edi, edi 
setb cl 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 0 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
movsx di, bl 
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 82 
sets bl 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], esi 
btr ebx, 100 
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rax] 
cbw  
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 104 # instrumentation
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add cl, al 
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
and rbx, 70 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
