.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -17 # instrumentation
cmovnb eax, ebx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -64 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub ax, -11833 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 141 
add cl, al 
setnb dl 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], dx 
add dil, -33 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 1 # instrumentation
cmovnl ecx, esi 
and eax, esi 
cbw  
and rsi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 227 
inc al 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -70 # instrumentation
cmovns ecx, esi 
cmovnbe ebx, edx 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
