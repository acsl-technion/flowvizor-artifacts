.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 84 # instrumentation
sbb dx, bx 
add ebx, 9 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 23 
bts edi, 157 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -22 # instrumentation
cmovnz rcx, rdi 
cmovnb rdi, rbx 
sub bl, -51 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 106 # instrumentation
cmovl si, cx 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
bts rbx, rsi 
neg dil 
cmovbe rcx, rcx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -67 # instrumentation
adc rax, 285120292 
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rbx 
cmovnz eax, eax 
adc edx, ecx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rdx, rbx 
cmp eax, 1004400479 
bt bx, 23 
xchg rdi, rax 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rbx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
