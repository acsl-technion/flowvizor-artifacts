.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 57 # instrumentation
cmovnbe edi, eax 
sub rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
adc al, 124 
bts edi, ecx 
dec dx 
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rax] 
imul rsi, rbx, -35 
jmp .bb_0.1 
.bb_0.1:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
test bx, 4090 
xor rbx, rsi 
or eax, 1050684031 
cmovnp rdx, rdi 
or rsi, 117 
seto bl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -47 # instrumentation
sbb eax, -371094664 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -1468477122 
sbb di, 31 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
or bl, dil 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
