.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 49 # instrumentation
cmovb bx, cx 
add ax, -9135 
setb al 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
or ebx, -22 
bt ebx, 18 
add dil, 109 # instrumentation
cmovb rdx, rbx 
cmovno cx, cx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -24 # instrumentation
cmovnp rax, rsi 
movzx edx, dl 
or eax, 1350809985 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 80 
cmovno rax, rdx 
sub dl, bl 
or dil, -53 
xchg rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
