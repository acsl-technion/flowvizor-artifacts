.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cl, al 
test rcx, rcx 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -124 # instrumentation
mov cl, dl 
adc ecx, edx 
sub ax, cx 
movzx rdx, cl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdi] 
adc eax, -240151299 
setnl bl 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
setnbe sil 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rax, 406894537 
imul cl 
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
