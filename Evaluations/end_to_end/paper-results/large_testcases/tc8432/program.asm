.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 22 # instrumentation
cmovnl esi, esi 
bt rdx, rcx 
and si, bx 
and bx, di 
sbb eax, ebx 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 63 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
dec bx 
setnb dil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rbx] 
add dil, -66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
movzx ax, dl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp al, dil 
dec bl 
and rsi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rsi] 
cmp si, -42 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -99 
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rcx] 
adc sil, cl 
setno al 
btc rdi, 255 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edx 
adc dl, -30 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
sbb eax, -115 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], cx 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -80 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 84 # instrumentation
cmovnl dx, cx 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 88 
add sil, -104 # instrumentation
not dl 
setp al 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
movsx rdi, dx 
inc rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
