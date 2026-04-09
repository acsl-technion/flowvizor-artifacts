.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, -2423 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
inc dl 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 72 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], si 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub dil, -14 
and rax, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rax] 
mov al, 43 
add rsi, -29 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], di 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 166 
add dil, -66 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rax, -2010176987 
adc ecx, -86 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 252 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 25 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rcx, 104 
or rsi, rdx 
setno cl 
test ax, 25852 
btc edx, edi 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
or cx, dx 
mov edx, edx 
add eax, -19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
