.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -67 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
xor cl, bl 
sub al, -2 
sub dx, 10 
and rdi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdi] 
and edx, -104 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdx] 
and edx, edx 
adc al, -11 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -40 # instrumentation
cmovnle edx, edi 
mul rcx 
test rcx, 1475351494 
xchg bl, dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -101 # instrumentation
adc ebx, esi 
lea di, qword ptr [rbx +rsi] 
setle dil 
and rbx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rbx] 
add sil, 10 
cmovns rdi, rbx 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 17 
mov rcx, 2818837650069439070 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 62 
and rsi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rsi] 
dec rsi 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdi 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rcx] 
setl dl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], -96 
test rax, 590650463 
btc bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
