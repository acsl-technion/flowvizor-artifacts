.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
bswap rcx 
setnl dl 
bt ax, 185 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 88 # instrumentation
cmovnb edx, esi 
sets al 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 83 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 25 
cmp al, 64 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 221 
add dil, -118 # instrumentation
cmovnp cx, cx 
bts di, di 
movzx ebx, dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
