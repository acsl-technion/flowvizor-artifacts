.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
add rdi, rcx 
neg dil 
sub cl, bl 
setb cl 
cmp al, al 
setz cl 
setnb cl 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rcx] 
and si, di 
cmp eax, 858460167 
btc edx, 53 
add dil, 118 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rbx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 24 # instrumentation
mov rsi, rdx 
setnbe dl 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -115 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rsi] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 32 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], di 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], cx 
test bl, 94 
and rdi, 75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
