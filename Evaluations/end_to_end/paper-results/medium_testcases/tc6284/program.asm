.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, dil 
test dx, di 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
not esi 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdx], ax 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -27 # instrumentation
cmovle di, cx 
bt rbx, 185 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 4 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 104 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and edi, -46 
setp cl 
btc eax, ebx 
sbb eax, 1727606836 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -128 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 11 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 159 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor sil, 98 
setnb dl 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
