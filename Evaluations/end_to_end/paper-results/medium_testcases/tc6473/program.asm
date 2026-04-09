.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdx] 
add sil, bl 
setnz dil 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -41 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ebx 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdx] 
setl al 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx rdi, al 
and edi, 54 
cmovnb rsi, rbx 
sub eax, 67 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add dil, 115 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc rbx, rbx 
add sil, -31 # instrumentation
cmovo rdx, rax 
xor ebx, edx 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -122 # instrumentation
cbw  
cmovs di, si 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax], -17 
movzx eax, si 
setnb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
