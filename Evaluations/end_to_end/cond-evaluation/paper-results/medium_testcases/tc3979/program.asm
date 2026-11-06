.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -19 # instrumentation
setns dl 
test ax, 19014 
mov edi, esi 
stc  
bts dx, cx 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor rax, 883631185 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
imul rax, rdi 
add sil, 39 # instrumentation
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], cx 
jmp .bb_0.3 
.bb_0.3:
movsx ebx, bl 
xor al, 82 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
btr rcx, rsi 
add sil, 28 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], si 
add dil, -25 # instrumentation
cmovb ax, di 
setle bl 
not al 
cmp al, 51 
lea rdx, qword ptr [rcx +rcx +11243] 
jmp .bb_0.5 
.bb_0.5:
add dil, 53 # instrumentation
cmovno ecx, ebx 
cmovno si, ax 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 27 
movzx bx, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
