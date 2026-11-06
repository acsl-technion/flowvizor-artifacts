.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -105 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
setz dl 
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rbx] 
cmovnle dx, dx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 94 # instrumentation
adc rax, rax 
cmovnl ecx, eax 
sub eax, -26 
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 82 # instrumentation
adc bl, dl 
imul al 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -71 
sub rbx, 97 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
dec rdi 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 76 
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rbx] 
add ebx, edi 
lea dx, qword ptr [rcx +rdx +11131] 
mov edi, -1857990097 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
