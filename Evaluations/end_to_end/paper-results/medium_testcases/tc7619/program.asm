.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 87 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rax] 
neg dl 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 113 
jmp .bb_0.1 
.bb_0.1:
or ebx, 2 
add cl, cl 
cmovp ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rbx] 
add dil, 67 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, dl 
mul ebx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
bts rax, 3 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 33 
jmp .bb_0.4 
.bb_0.4:
add sil, -42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 28 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 947761683 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -54 
movsx rsi, cx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
