.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -6 # instrumentation
setle cl 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
mov rbx, rcx 
seto dil 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
movzx rdi, sil 
cmovb rdi, rdi 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ecx 
and rsi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
setnp dl 
jmp .bb_0.3 
.bb_0.3:
bts rsi, rcx 
xchg rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -128 
add ebx, 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
