.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 17 
add ebx, 83 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rax] 
btc rsi, 45 
cmp al, al 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rcx 
add dil, 14 # instrumentation
jo .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -23 # instrumentation
sbb bx, si 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], edi 
cmovz rdx, rcx 
cmovp bx, ax 
mov al, bl 
cmovl eax, edi 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
add dl, dl 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -1 # instrumentation
xchg dl, al 
adc rax, 876973090 
sbb rax, 986434955 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
btc edi, esi 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
adc bl, -58 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 95 # instrumentation
jnp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -93 # instrumentation
adc eax, -774066724 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ebx 
cmovnl rcx, rax 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub al, -106 
mul si 
mul sil 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], cx 
test al, -118 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
mul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
