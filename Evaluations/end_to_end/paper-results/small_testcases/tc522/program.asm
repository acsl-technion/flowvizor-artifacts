.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rsi] 
setns dil 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -119 
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdx] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 42 
and rbx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rbx] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -6 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
or esi, esi 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 15 # instrumentation
cmovnp si, di 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 177 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -4 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rbx 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], ax 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
