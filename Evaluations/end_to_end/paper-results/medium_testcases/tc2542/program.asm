.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 31 
or dil, bl 
inc dx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc rcx, 55 
btc rdi, 99 
add sil, 89 # instrumentation
cmovnl rcx, rbx 
btc ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 664386816 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rcx] 
btc dx, si 
add dil, -107 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -88 # instrumentation
sbb rax, -57 
btc dx, 20 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
test si, bx 
btr ebx, ebx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 93 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 59 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
