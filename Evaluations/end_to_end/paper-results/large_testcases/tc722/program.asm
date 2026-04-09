.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
add sil, -74 # instrumentation
adc ebx, 124 
cwd  
add ax, -4179 
btr rcx, rbx 
add dil, 107 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdi 
mov rsi, rbx 
or al, -86 
cmp ax, 15986 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 76 
add sil, -30 # instrumentation
setnl dl 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xchg si, dx 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 236 
add dil, 125 # instrumentation
cmovnle ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi], -112 
test sil, -66 
setns dil 
and rdx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rdx] 
or di, 63 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg rdi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], al 
cmovz rbx, rbx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 226 
sbb eax, 1912239972 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -57 
imul bx 
xor ebx, 96 
and rdx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdx] 
and dil, -107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
