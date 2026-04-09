.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rcx, -875619440 
not dl 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], bx 
cmovns cx, ax 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], edi 
add sil, 1 # instrumentation
setnl dl 
adc dl, bl 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -29 # instrumentation
setp dl 
test dl, -49 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -102 
xor sil, 118 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 0 # instrumentation
adc rax, -25 
cmovnl edx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 127 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
add dil, -75 # instrumentation
xchg di, ax 
cmovno edx, edi 
xor al, -80 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
bt rcx, rdx 
add dil, -41 # instrumentation
cmovnle rax, rsi 
mov dx, 20181 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
