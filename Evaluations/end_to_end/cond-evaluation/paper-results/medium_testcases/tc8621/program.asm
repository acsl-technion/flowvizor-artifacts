.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 109 
sub eax, eax 
adc ax, 25571 
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdi] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
jmp .bb_0.1 
.bb_0.1:
add dil, 126 # instrumentation
xchg esi, eax 
sbb rax, -709926901 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -89 
bt edx, 254 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, 53 # instrumentation
adc eax, 765619789 
setnp cl 
btc eax, 171 
add dil, -122 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or al, 25 
setns al 
cwd  
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or rdi, -112 
setnle sil 
sbb al, 26 
not rbx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rcx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rax] 
cmovp dx, bx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
