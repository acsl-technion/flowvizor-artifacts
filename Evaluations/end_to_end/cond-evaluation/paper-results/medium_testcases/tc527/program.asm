.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not bl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 45 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rcx], dx 
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rcx] 
bt eax, 212 
add sil, -102 # instrumentation
setp dl 
adc ax, -12206 
mov cl, al 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub al, 92 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rcx, -82 
movzx rdx, bx 
nop  
or ax, 12444 
add dil, 76 
dec di 
and rcx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -111 # instrumentation
setnz al 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 104 
btr edx, ebx 
add dil, -93 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 149 
sbb di, cx 
xor rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
