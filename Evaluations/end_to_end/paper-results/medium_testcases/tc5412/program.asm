.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -17 # instrumentation
setnb bl 
btc di, cx 
add sil, -9 # instrumentation
nop  
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
add dil, 2 # instrumentation
movsx eax, al 
adc eax, 1542138122 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dil 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add dil, -127 # instrumentation
lea rdi, qword ptr [rsi] 
sets al 
xor ax, -1930 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -95 # instrumentation
cmovl rdi, rsi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 91 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -98 # instrumentation
setz bl 
cmovns si, si 
sub di, 78 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
add dil, -44 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 11 
or al, 74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
