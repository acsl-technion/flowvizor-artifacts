.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 56 # instrumentation
setle bl 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dil 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 41 
bts rdx, 77 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rax 
add dil, 125 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor al, -114 
movzx rax, ax 
xor dx, -24 
cmovnbe rsi, rax 
dec sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
