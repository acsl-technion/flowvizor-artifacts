.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -86 # instrumentation
cmovnl rdi, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ebx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -52 
and rdi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
movsx rsi, bx 
xor al, -84 
adc di, di 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 58 
add sil, -75 # instrumentation
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -104 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -112 
sbb bx, -15 
movzx rsi, dx 
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rsi] 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp eax, -1606903847 
test cl, al 
clc  
movsx ax, cl 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], dx 
add dil, -121 # instrumentation
setns cl 
or al, -60 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 173 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -66 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
