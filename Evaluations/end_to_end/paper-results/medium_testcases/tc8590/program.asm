.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 2 # instrumentation
mov sil, dl 
cmovnle rbx, rcx 
or rax, 79 
and rcx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rcx] 
add eax, 1420465181 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
test rdi, rax 
and rbx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rbx] 
lea rdi, qword ptr [rcx +rcx] 
jmp .bb_0.2 
.bb_0.2:
sub sil, -94 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 37 
setnb dl 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 48 
cmc  
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 112 
sub ax, 20396 
cmovnp edi, ecx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -81 # instrumentation
sbb rbx, rdi 
or al, -81 
and rdi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdi] 
xchg al, bl 
sbb sil, -39 
sbb rbx, rax 
inc rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
