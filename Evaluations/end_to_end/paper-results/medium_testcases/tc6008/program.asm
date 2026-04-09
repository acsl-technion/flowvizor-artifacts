.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -117 # instrumentation
cmovnz rax, rcx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], di 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -53 # instrumentation
adc bx, di 
inc dl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or cl, 65 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 103 
mov rbx, rcx 
xor eax, -686826301 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], dx 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 234 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edx 
sbb cl, 109 
sub ax, -489 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 58 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 48 
setnbe dl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdx 
sahf  
imul rcx, rax, -4 
adc esi, 121 
btr rbx, 32 
add dil, -95 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
