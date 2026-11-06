.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
adc rdx, rdi 
cmovno ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
xor eax, 1068776320 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 41 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dil 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx ecx, cx 
and rsi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rsi] 
cmovb rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], -59 
mov cx, dx 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
