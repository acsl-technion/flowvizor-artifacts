.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -103 # instrumentation
cmc  
movsx rcx, bx 
add ax, 18650 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dil 
cmp eax, 1565634603 
cmovnbe rsi, rdx 
btc si, 79 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
and ecx, 9 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -105 # instrumentation
setz cl 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
setnb bl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 123 
or al, 87 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdi 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 15 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rsi 
sub si, si 
movsx rbx, sil 
seto dil 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi], 13 
mov dl, -12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
