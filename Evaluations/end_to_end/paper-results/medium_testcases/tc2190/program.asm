.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdx, rdx 
lea di, qword ptr [rsi] 
add dl, al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
xchg rbx, rdi 
mov al, -113 
and dx, 36 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
mov ax, si 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add ax, -27717 
sub al, al 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rax], cx 
add dil, -62 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 4 # instrumentation
nop  
sbb al, 125 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -120 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 115 
sub al, -70 
btc ax, 237 
adc al, bl 
add rbx, rcx 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
