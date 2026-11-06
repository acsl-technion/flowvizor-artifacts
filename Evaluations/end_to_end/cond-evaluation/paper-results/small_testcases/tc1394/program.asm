.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 60 # instrumentation
setbe dil 
movzx bx, cl 
cmovnb bx, si 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and bx, -59 
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rsi] 
movzx ecx, bx 
setp cl 
lea di, qword ptr [rsi +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
