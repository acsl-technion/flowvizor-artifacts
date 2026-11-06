.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, -119 
lea edx, qword ptr [rbx +rdx +3649] 
mov cl, -4 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 29 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -96 # instrumentation
cmovnz edi, eax 
xchg rdi, rax 
setnl bl 
xchg cl, sil 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test edx, eax 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], dx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], eax 
sbb si, si 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 144 
add dil, -101 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -43 # instrumentation
cmovns rdi, rax 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 109 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], esi 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 37 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rcx] 
adc al, 41 
mul cl 
add sil, 51 # instrumentation
setnp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
