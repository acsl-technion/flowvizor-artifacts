.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], cx 
adc al, -19 
btc edx, ebx 
cmp cl, cl 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or cl, dl 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
setnp cl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 7 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdi] 
test rdi, rdi 
sub cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
