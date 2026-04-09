.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 41 # instrumentation
adc bl, cl 
cmovz cx, si 
adc rcx, -42 
and rdx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 104 # instrumentation
adc ebx, -50 
adc rdx, -91 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -29968 
xor rdx, rax 
cmovbe bx, ax 
cmp ax, 35 
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdi] 
xor rax, 1452243879 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdi] 
and rax, 97880908 
or edx, 38 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -22 # instrumentation
setns cl 
imul rdi, rax 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
sahf  
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
