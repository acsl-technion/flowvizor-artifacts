.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rbx, 132 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 50 
bts dx, dx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov rax, 3601817366225424782 
test al, 35 
mov bl, -70 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, 6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 90 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 63 
add sil, -104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rbx] 
btc ax, di 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rsi] 
sub al, -31 
and al, -75 
cmp dil, dil 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
cld  
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rsi 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rcx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -32433 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
