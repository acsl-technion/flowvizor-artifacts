.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rax] 
btr rdx, rax 
cwde  
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rbx 
cmp ax, -5862 
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rax] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
add dil, -86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rsi] 
jo .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, 40 # instrumentation
cmovno ax, bx 
neg bl 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rax], dx 
add sil, 13 # instrumentation
setnl al 
and cx, 17 
and ebx, ebx 
xor esi, ebx 
or rax, 269862972 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
cmp ax, -31461 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 133 
xchg ecx, eax 
cmovb ebx, esi 
jmp .bb_0.4 
.bb_0.4:
add rax, 103 
cmovnle si, ax 
inc dl 
and ecx, 58 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul rsi 
dec ecx 
sbb al, 115 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -111 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
jmp .bb_0.6 
.bb_0.6:
movzx edx, si 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
mov dl, 114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
