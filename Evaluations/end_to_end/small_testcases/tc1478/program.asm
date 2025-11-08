.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -101 
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 63 
add ecx, -70 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rsi] 
mov dil, -26 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rsi 
or al, 1 
cmovnb rsi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -48 
sbb rax, -1596414174 
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
