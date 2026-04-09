.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -31444 
xor eax, 1143776852 
btr si, 99 
adc dil, 21 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -28 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 60 # instrumentation
adc edi, 12 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt cx, 46 
add dil, 16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 113 
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
add sil, 88 # instrumentation
cmovnl cx, di 
sbb si, -59 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], di 
sub al, cl 
imul edx, esi 
jmp .bb_0.3 
.bb_0.3:
add dil, -50 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], si 
bswap rsi 
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rbx] 
sbb ax, 44 
jmp .bb_0.4 
.bb_0.4:
cmp al, al 
cmovnp rcx, rcx 
setb al 
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
