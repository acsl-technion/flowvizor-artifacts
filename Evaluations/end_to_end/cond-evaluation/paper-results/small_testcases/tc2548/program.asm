.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 67 # instrumentation
inc cx 
setnb dl 
sub sil, sil 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
test sil, cl 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -7 # instrumentation
cmovl dx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rcx] 
mov cx, 23913 
sub dl, cl 
and al, -22 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 105 
cmovle rax, rcx 
add dil, -84 
cmovnbe esi, ecx 
movzx cx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
