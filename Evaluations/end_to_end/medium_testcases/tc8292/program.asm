.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 107 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rcx 
jmp .bb_0.1 
.bb_0.1:
add sil, al 
adc edx, -15 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 254 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
test al, 59 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -50 
add ax, 11311 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -38 
lea ecx, qword ptr [rsi +rax +18420] 
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rax] 
cmp edi, eax 
neg eax 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rax, 2053939430 
xchg rax, rcx 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 92 
add dil, -98 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -101 # instrumentation
setnbe bl 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rsi] 
xchg cx, ax 
cmovnle rdx, rbx 
cmovbe rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
