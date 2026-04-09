.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 80 # instrumentation
setz cl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -114 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
test edi, edx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rsi] 
add si, cx 
and dx, 106 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dil 
setnb bl 
lea ebx, qword ptr [rax +rax] 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or cx, -54 
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dil 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -103 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp al, -34 
mul ax 
add sil, -89 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdi], cx 
add dil, 89 # instrumentation
cmovno ax, cx 
bt rsi, rdx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
sahf  
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rcx] 
cmp dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
