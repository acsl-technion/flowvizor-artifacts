.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], ecx 
dec rbx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdi] 
movsx rcx, bl 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
mul rcx 
add dil, 82 # instrumentation
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
xor ax, 22481 
sbb dx, dx 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -78 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], ax 
btc rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rbx] 
adc al, al 
jmp .bb_0.4 
.bb_0.4:
add dil, -53 # instrumentation
adc cx, 93 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], cx 
movzx ecx, di 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -27 # instrumentation
setns dil 
cmovle rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
