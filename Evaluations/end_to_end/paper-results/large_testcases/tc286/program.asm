.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 192 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edx 
cmovns eax, ecx 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add di, 18 
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdx] 
bt edi, 193 
btc di, bx 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], ebx 
btc di, 84 
add dil, 50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rsi] 
sbb eax, -71 
jmp .bb_0.2 
.bb_0.2:
xor dl, -78 
and eax, 2144255202 
imul cx, bx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 90 
movzx ebx, bl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], cx 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rax 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -45 # instrumentation
cbw  
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rbx] 
cwde  
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 125 # instrumentation
cmovbe rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdi 
not bl 
sbb rcx, rcx 
setb cl 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], 108 
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rcx] 
or rsi, -89 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 45 
sbb ecx, -118 
mov al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
