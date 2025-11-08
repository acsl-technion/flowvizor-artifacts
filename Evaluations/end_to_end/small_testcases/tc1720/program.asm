.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec dl 
test rsi, 335084105 
adc dl, dil 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 26 # instrumentation
cmovns cx, di 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
btc cx, 119 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rsi] 
inc sil 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edx 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
xor dl, dl 
cld  
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], al 
cmovl si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
