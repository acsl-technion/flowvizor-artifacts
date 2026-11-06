.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, cx 
setns bl 
and dil, 70 
btr si, 195 
add sil, 1 # instrumentation
jns .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
or dil, 126 
imul bx, cx, 18 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rsi 
setl dil 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -35 
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdx] 
cmovnp rbx, rdx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
mov rcx, rdi 
xor rax, 191149733 
sub al, -45 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rbx 
or bl, dl 
mov rdi, rbx 
bt rcx, rdx 
add dil, 86 # instrumentation
setnz bl 
setnp dl 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 22 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rax] 
adc al, 1 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
add sil, -102 # instrumentation
cmovo rdx, rax 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -99 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -103 
or edi, edi 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
mov ax, 23605 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rax], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
