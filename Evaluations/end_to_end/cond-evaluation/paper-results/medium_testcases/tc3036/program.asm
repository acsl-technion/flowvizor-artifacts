.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdi] 
cmp al, 35 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
and rbx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rbx] 
add rax, 1938145303 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -91 # instrumentation
setp al 
setnp bl 
and rdi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdi] 
and al, 94 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
sub rsi, rcx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub di, 109 
sub ax, -26 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
add dil, -55 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], ebx 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rcx, -61 
btc edx, 50 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx] 
add dil, 12 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rax] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul rax 
add dil, -27 # instrumentation
setnp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
