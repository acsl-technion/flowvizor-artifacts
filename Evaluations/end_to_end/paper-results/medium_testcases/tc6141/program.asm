.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 101 # instrumentation
xchg dx, ax 
cmovz edx, edx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], bl 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rcx] 
cmovle rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
adc dx, 87 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rbx] 
setbe bl 
cmp rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 122 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
setns cl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
lea si, qword ptr [rbx +rbx +2512] 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 44 
add dil, -101 # instrumentation
seto al 
cmovo edx, ebx 
xor ebx, 14 
cmovbe esi, edi 
jmp .bb_0.3 
.bb_0.3:
add dil, 38 # instrumentation
adc bx, -86 
xchg ebx, eax 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
