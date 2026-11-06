.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 54 # instrumentation
btr rdx, 131 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov rbx, rax 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
bt cx, ax 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 26 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -107 
or bl, 4 
and rsi, rcx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
xor di, si 
movsx esi, ax 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr esi, 91 
sub cl, cl 
adc rdi, 27 
mul ecx 
xor ax, -2934 
cmovp edx, esi 
and ecx, esi 
jmp .bb_0.4 
.bb_0.4:
and eax, 241146803 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 22 
xor esi, 120 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -103 
bts rax, 247 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
