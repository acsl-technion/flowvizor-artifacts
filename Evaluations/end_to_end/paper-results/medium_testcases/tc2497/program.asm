.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
add sil, -7 # instrumentation
cmovp rdi, rdi 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 78 # instrumentation
movsx ax, dil 
and rsi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rsi] 
mov rdi, 3059041719787818371 
imul edx, edi, 86 
add di, 80 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -16341 
jmp .bb_0.2 
.bb_0.2:
xor rax, 1323592811 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -6291 
cmovs di, di 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rcx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -10 # instrumentation
setl al 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 1008133618 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, 56 
setle al 
cmovnbe dx, bx 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
