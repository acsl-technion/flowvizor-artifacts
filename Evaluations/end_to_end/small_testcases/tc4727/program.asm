.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 0 # instrumentation
cmovbe rax, rax 
cmovnle rdx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], edx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 88 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 78 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 119 
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rcx] 
movzx dx, bl 
btc edi, 175 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -81 # instrumentation
adc dx, -87 
cmp di, cx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dil 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
sub cl, 25 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
