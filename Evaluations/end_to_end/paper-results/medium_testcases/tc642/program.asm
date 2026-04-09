.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -59 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rax] 
cmovo dx, dx 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rcx], eax 
jmp .bb_0.1 
.bb_0.1:
add sil, -111 # instrumentation
cmovno rdx, rdi 
adc al, dil 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 86 
xchg bx, ax 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 19 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, 118 # instrumentation
adc dil, sil 
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rbx] 
cmovnz ax, si 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 126 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 59 # instrumentation
sbb eax, -593889974 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], cx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -54 
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rbx] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr si, cx 
add sil, 51 # instrumentation
lea rbx, qword ptr [rdi +rax +22099] 
cmovns esi, edx 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
