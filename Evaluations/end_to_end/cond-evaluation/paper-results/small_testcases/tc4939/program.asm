.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -16 # instrumentation
setnbe dl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -80 
add al, bl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 109 
xor dx, 19 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rax] 
imul ebx 
or rax, rbx 
cmovle rax, rsi 
and rbx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rsi] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 36 # instrumentation
cmovnl ecx, ebx 
setns cl 
sbb rax, -4 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 74 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
