.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 31791 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 88 # instrumentation
cmovnbe ebx, eax 
mov si, 7817 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
and dl, al 
btc cx, 121 
mul bl 
add sil, 46 # instrumentation
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul bl 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
xchg cx, ax 
imul di, di 
add sil, 109 # instrumentation
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor dil, -10 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], ebx 
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rax] 
sub ax, 19064 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dl, 35 
or rdi, 88 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -81 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx ax, bl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 97 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -33 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
