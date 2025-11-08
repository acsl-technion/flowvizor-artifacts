.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rbx, -1446501440 
add al, -40 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 18 
cmc  
sub rcx, rsi 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 215 
add sil, -31 # instrumentation
seto dl 
and rdx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 142 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdx] 
adc bl, -87 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rsi] 
xchg di, ax 
cmp rax, -460066864 
adc eax, -2108453709 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -31 # instrumentation
adc rdi, -61 
setnb al 
cmovnz rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rbx 
setp al 
cmovns bx, dx 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rdx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 40 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -51 
sahf  
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
add dil, -97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
and cl, dl 
bswap ecx 
add al, -102 
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rcx] 
test rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
