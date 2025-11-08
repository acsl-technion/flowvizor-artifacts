.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rdi 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 38 # instrumentation
cmovbe rbx, rbx 
mul dl 
adc rsi, rsi 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 42 # instrumentation
adc al, bl 
setnp dl 
add ax, 10506 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
adc al, -27 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -92 # instrumentation
sbb esi, ebx 
bt dx, 170 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp al, -30 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rcx 
mov rbx, 3645930074434517422 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -50 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], bl 
imul dil 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 206 
cmovnb di, cx 
or dl, 1 # instrumentation
cmp edx, edi 
sets al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
