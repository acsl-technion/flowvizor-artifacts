.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -29 # instrumentation
setb dl 
cmovb rax, rbx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
add sil, 127 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx edx, al 
add esi, 45 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 90 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dil 
cmp cl, sil 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
xor rax, rcx 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add sil, -92 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rbx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 98 # instrumentation
xchg bl, al 
setnb cl 
sbb ax, -12353 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rbx 
setp dl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -25 
adc bl, -61 
movzx rax, cx 
xor di, ax 
cmovz dx, si 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 182 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
