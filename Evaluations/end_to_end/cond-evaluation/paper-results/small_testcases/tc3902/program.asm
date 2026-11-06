.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], edx 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 205 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx] 
add sil, 108 # instrumentation
cmovp rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], al 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
add sil, -50 # instrumentation
setnl al 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 133 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdx] 
cmp rbx, rbx 
mul cx 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -51 
bswap eax 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
movsx edx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
