.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -34 # instrumentation
setnl bl 
mov ax, -24475 
adc rdx, -55 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rbx] 
btc ebx, 84 
add sil, -27 # instrumentation
cld  
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 47 # instrumentation
setnle dil 
xchg ebx, esi 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1690839746 
jmp .bb_0.2 
.bb_0.2:
add dil, -83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], sil 
xor rdx, -62 
mul di 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 85 
and rcx, -39 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
