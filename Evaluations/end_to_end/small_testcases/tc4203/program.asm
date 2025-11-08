.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap edi 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], bx 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], esi 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 30 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 10 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp esi, -81 
btc ecx, 240 
add sil, -28 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor cl, -12 
setnbe al 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 50 
xchg ebx, esi 
setnl bl 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
xor di, ax 
cmovz si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
