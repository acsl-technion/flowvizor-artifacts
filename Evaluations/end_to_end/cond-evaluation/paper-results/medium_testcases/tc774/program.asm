.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -103 # instrumentation
btr rdx, rax 
cwde  
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rbx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rax], dx 
add dil, 49 # instrumentation
setnl al 
and cx, 17 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rbx] 
xor esi, ebx 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, -66 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 10 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -60 
cmovnb edx, eax 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 133 
add dil, 32 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub al, -87 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], ebx 
add rax, 103 
cmovnle si, ax 
inc dl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -50 # instrumentation
dec ecx 
sbb al, 115 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
