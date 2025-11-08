.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 23 
setb cl 
and rdx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor bl, bl 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 110 
cmovbe rsi, rax 
add rdx, rax 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp eax, 1810096345 
setl al 
cmp eax, 12873640 
adc rax, 2146459434 
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rsi] 
mov ecx, -1151170723 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 55 
btr eax, 88 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
