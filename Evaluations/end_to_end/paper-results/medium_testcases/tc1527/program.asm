.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 97 # instrumentation
cmovle rsi, rax 
or dl, 1 # instrumentation
add dil, 61 # instrumentation
movsx edi, al 
inc bx 
cwd  
cmovnle cx, di 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -72 
jmp .bb_0.1 
.bb_0.1:
add sil, 93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
setb al 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul dx, di 
add sil, 118 # instrumentation
cmovnl rax, rdi 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], dx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
not rsi 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dil 
and si, dx 
inc edi 
add sil, 63 
add eax, -541570865 
imul bl 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rsi], dx 
add dil, 59 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdx] 
or cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
