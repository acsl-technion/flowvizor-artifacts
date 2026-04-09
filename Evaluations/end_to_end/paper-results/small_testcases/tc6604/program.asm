.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
xchg rax, rax 
neg ebx 
and al, -79 
setnle cl 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
add dil, -49 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
setns dl 
sbb edx, -39 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -109 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 207 
add sil, 104 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdx] 
movzx eax, dl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dil 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
