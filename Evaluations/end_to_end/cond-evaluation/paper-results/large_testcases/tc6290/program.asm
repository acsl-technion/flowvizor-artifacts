.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc al 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], dx 
cmovl ecx, esi 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 60 
and rax, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rax] 
add cl, 97 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 35 
add sil, 76 # instrumentation
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor al, 16 
btc ax, bx 
add sil, 46 # instrumentation
cmovb cx, di 
setnp cl 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rsi], bx 
and ecx, -79 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btr bx, 202 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rax 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], si 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 3 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 21 
mov di, cx 
adc rax, 1873943519 
movsx rdx, dx 
add rax, -65 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ax, -12 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 2090200821 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
and rax, -1581648992 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -127 # instrumentation
setb dil 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 90 
cmovp rsi, rdx 
jmp .bb_0.5 
.bb_0.5:
add dil, 34 # instrumentation
not edi 
cmovle ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
adc eax, 1361854515 
and rax, 750834978 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 1642313384 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
