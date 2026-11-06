.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 27 # instrumentation
cmovo rdi, rsi 
setle cl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg bl, al 
sub ax, -454 
sbb ebx, 81 
adc al, -108 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 32 
add dil, 79 # instrumentation
lahf  
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 35 # instrumentation
cmovz esi, edi 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -107 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
std  
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 70 
movsx ebx, ax 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 72 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
