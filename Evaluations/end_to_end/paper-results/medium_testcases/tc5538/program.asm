.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov sil, -76 
add ax, -16018 
setnb dil 
mov bl, 56 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -40 # instrumentation
cmovl ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], di 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
test rdi, rdi 
cwd  
sbb eax, 202076694 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 45 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test dil, 81 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
xchg di, cx 
lea rdi, qword ptr [rdi +rcx +7671] 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 80 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 101 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
movsx edx, cl 
mul dl 
add sil, 72 # instrumentation
setnbe dl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
