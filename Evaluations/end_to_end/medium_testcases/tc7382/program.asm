.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -103 # instrumentation
adc rax, 1088485837 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
imul rsi 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rax 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], bx 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rdi 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx esi, dl 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], edx 
sbb rdi, rsi 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov dx, dx 
and cl, bl 
xor bx, bx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1931324100 
and rcx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rcx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
not cl 
movsx si, cl 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax] 
test dl, sil 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -36 
not eax 
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rbx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor eax, -1128447500 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
