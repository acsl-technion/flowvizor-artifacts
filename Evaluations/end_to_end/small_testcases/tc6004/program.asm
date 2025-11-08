.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
cmp rdi, rax 
mov bl, dl 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 90 # instrumentation
setns dl 
not al 
sub ebx, 100 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 95 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 0 
add al, al 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], dx 
and eax, -1047917314 
sbb rax, -948157547 
cmovs rdx, rsi 
or al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
