.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwde  
movzx dx, al 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 141 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -84 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add al, -122 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
bt rdx, rcx 
bts rsi, rax 
sbb dl, -7 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and ax, -104 
cmovnb edi, ebx 
lea rax, qword ptr [rax +rcx +41344] 
cmovns ax, di 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -32 
test eax, -302804466 
cmovp di, ax 
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rax] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], bx 
mov di, di 
mul bl 
movsx esi, cl 
and cx, 38 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rsi] 
or sil, 52 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 118 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 111 # instrumentation
cmovb rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add dil, 70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 19 # instrumentation
setbe cl 
cmovnbe ecx, edi 
imul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
