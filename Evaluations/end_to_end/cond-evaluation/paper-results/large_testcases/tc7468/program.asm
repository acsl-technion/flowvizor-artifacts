.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rax, 184 
and bx, di 
adc esi, -51 
adc dl, al 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -100 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], cx 
adc dx, di 
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rcx] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
xor bl, -57 
and ebx, -9 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add dil, 78 # instrumentation
jz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -11 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edi 
btc edi, 25 
add rax, -1554485062 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
jmp .bb_0.3 
.bb_0.3:
inc dil 
std  
cwde  
or bl, cl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul ecx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -111 
xor dx, si 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -101 # instrumentation
cmovns dx, cx 
setnle cl 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edi 
setnb cl 
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rax] 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -66 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -60 
adc edx, -73 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 89 
cmovnz rax, rax 
xchg dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
