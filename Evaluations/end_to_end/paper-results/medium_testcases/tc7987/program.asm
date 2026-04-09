.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rbx] 
cmovo bx, ax 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dl, dil 
cmovb edi, esi 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -2 
setnbe al 
cmovno esi, ebx 
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rax] 
adc rdi, -96 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor al, bl 
setbe dl 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], cx 
mov dl, al 
jmp .bb_0.3 
.bb_0.3:
add dil, 79 # instrumentation
cmovnl di, ax 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edx 
cmp rdi, 107 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], ebx 
btc rdx, rbx 
cmovb dx, cx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 21 
jmp .bb_0.5 
.bb_0.5:
inc bl 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
btr rcx, 31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
