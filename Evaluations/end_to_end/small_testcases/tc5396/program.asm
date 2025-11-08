.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 1261668911 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
sub esi, edx 
cmovnp bx, di 
and rdi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rsi] 
sub sil, -93 
setns dl 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
adc rdx, 68 
bt edx, ecx 
jmp .bb_0.2 
.bb_0.2:
xor rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dil 
cmovnbe cx, cx 
cmovnle rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
