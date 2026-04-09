.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
cmovo di, si 
setl dl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -103 # instrumentation
adc edx, esi 
cmovl esi, ecx 
or dil, -51 
xchg cx, ax 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -66 # instrumentation
mov rbx, 8899525638133640310 
xchg dil, dil 
cmovnbe cx, ax 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 96 # instrumentation
mov cl, -112 
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dil 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
bt esi, 140 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -61 
mul bl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 8 
adc rax, 1611637059 
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
setnb cl 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
