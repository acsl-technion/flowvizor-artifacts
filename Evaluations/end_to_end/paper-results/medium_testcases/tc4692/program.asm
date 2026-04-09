.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ebx, edx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 60 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 36 
add dil, 80 # instrumentation
setnl cl 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 73 # instrumentation
setp bl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], sil 
add dx, dx 
cmp ax, 31183 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rcx] 
sub al, bl 
dec dl 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -83 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -23 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 103 # instrumentation
cmovnp bx, cx 
add dl, sil 
mov dil, -120 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], esi 
sub al, -128 
neg edi 
add rax, -78 
cmc  
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
