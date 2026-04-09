.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor si, -38 
add edi, eax 
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
btr bx, 108 
movzx di, bl 
sbb rax, 1525231835 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ebx 
test al, 107 
dec edx 
xor ax, -3211 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
test cl, cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], si 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -120 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
setle dl 
inc esi 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
xor dil, sil 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -9 
movsx ecx, al 
and rcx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rcx] 
neg cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
