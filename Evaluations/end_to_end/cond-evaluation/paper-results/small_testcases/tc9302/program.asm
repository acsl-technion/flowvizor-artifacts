.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 4 # instrumentation
cmovs rax, rbx 
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rcx] 
btc ebx, 37 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -17 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rcx] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -102 # instrumentation
cmovp rdx, rcx 
xchg rdi, rax 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rcx] 
movzx ebx, di 
add al, -92 
and rax, rsi 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -62 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
dec ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
