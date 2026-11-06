.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
inc edi 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -28 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 119 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], cx 
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], sil 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
bt edx, 150 
add sil, -112 # instrumentation
setns cl 
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rax] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rbx] 
sbb sil, dl 
test bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
