.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -89 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
cmovnle edx, eax 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 114 
adc eax, -1380521870 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 28 
cmovl rcx, rdi 
jmp .bb_0.2 
.bb_0.2:
or ax, di 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add dil, -75 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, 112 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], ax 
setnbe bl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rsi, 100 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
sub ebx, 122 
xor bx, -87 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -105 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
stc  
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 137 
test ax, -3545 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rcx 
dec cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
