.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ecx 
setz bl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], si 
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdi] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rsi] 
or cl, 100 
movzx ebx, al 
sbb eax, 210817774 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rbx 
jmp .bb_0.2 
.bb_0.2:
test bl, dl 
and rbx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rbx] 
mov dil, 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
