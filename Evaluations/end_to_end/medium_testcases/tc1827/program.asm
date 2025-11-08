.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 31 # instrumentation
setnle bl 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
adc rax, -94 
cmovnle bx, si 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
xor dil, dil 
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rsi] 
stc  
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 100 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 86 
add sil, 125 # instrumentation
xchg ebx, eax 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -85 # instrumentation
cmovl rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rsi 
xchg dl, al 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 107 # instrumentation
setnbe dil 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 0 # instrumentation
sbb rax, -93 
or rax, 1675233143 
cdq  
setnbe al 
cmovl eax, ecx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rsi 
cbw  
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 107 
setbe dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
