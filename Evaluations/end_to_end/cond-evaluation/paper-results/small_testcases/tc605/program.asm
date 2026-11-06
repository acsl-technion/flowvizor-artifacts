.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 33 # instrumentation
setl bl 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
sub rdx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
mul rsi 
add sil, -45 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 98 # instrumentation
setno bl 
and rcx, 0b1111111111111 # instrumentation
add sil, 99 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -73 
adc rax, 915691834 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -74 # instrumentation
btc eax, edi 
cmovz di, di 
imul dx, cx, 114 
movzx rdx, cl 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rax] 
cmp dil, sil 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
