.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
dec dl 
cmp cx, di 
xchg dl, dl 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
cmovnz ecx, edx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul sil 
xchg cl, sil 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 84 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
setnb dil 
neg sil 
or rdx, -127 
sub dl, bl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
