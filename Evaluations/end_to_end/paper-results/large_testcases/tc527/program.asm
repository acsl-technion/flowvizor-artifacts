.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rcx, rdi 
or rbx, rbx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
sbb ecx, -102 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 103 
bt eax, 212 
add dil, 104 # instrumentation
setp dl 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 8 
cmp di, dx 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 64 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
cmovnb edx, esi 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rsi], ax 
nop  
xchg di, ax 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
adc al, dil 
sets cl 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -24 # instrumentation
setnz al 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 104 
cmovnbe rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -57 
jmp .bb_0.5 
.bb_0.5:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
cmovz rbx, rax 
movzx rdx, bx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 149 
sbb di, cx 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
mov dl, -37 
xor eax, -291643043 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -65 # instrumentation
adc dl, cl 
cmovl rax, rax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
