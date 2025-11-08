.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -105 
adc rax, rax 
cmovnl ecx, eax 
sub eax, -26 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
adc bl, dl 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
dec rdi 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 76 
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rbx] 
imul al 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
