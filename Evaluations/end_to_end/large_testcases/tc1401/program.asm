.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 41 
mov rbx, 3132984487202423684 
or cl, -83 
adc sil, sil 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub eax, 1468329202 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
or dil, 101 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], bl 
bts rdx, 34 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rbx 
cmovl rcx, rdx 
inc ecx 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], ecx 
add sil, -57 # instrumentation
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and ebx, -44 
setnz dl 
setns cl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -126 
xchg ebx, edx 
xor cl, 67 
not dil 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dil 
bt si, dx 
imul bl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
xor bl, 10 
jmp .bb_0.6 
.bb_0.6:
test ax, -20911 
cmovo si, si 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
bts eax, 219 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
