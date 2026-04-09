.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 119 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rax 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 102 # instrumentation
cmovl cx, di 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 35 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rbx 
add sil, 1 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -100 
movzx bx, dil 
setle al 
sbb rdi, 17 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
add sil, -118 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
sbb rbx, 82 
imul rdx, rsi, 115 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 42 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
