.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cl, dl 
bswap ebx 
and ax, -14 
xor rax, rbx 
cmovnbe ecx, edx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], bl 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 69 
add sil, -53 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rcx] 
movsx rcx, dil 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
sub ax, 12425 
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rcx] 
sub sil, -110 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub al, 23 
and rbx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rbx] 
adc dil, -14 
add eax, -620208235 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdi] 
setle bl 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
bts edi, 72 
xor rax, -34606602 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rcx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp rax, rdx 
or edx, 1 # instrumentation
btr bx, di 
or edx, edi 
or rax, 2059296250 
adc dil, 124 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov edi, ecx 
bts cx, di 
add sil, -22 # instrumentation
setnp dl 
neg ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
