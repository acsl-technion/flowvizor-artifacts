.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 103 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdx] 
imul rbx, rcx, -93 
add sil, -63 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -54 # instrumentation
movzx rsi, ax 
movzx dx, dil 
sets dil 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add dil, 49 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -83 # instrumentation
setno bl 
btc esi, 162 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -86 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -52 
sbb ax, -78 
cmovbe esi, esi 
test ecx, -1678397219 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
