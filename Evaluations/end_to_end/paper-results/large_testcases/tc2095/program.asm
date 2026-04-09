.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
imul esi, ecx, -1 
sbb rcx, 70 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rax 
mov di, dx 
setnbe cl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
add sil, -125 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -17671 
btr bx, si 
xor cx, -108 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dil 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dil 
cmovs ax, si 
sbb ax, -25235 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bt rsi, 67 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
xor dl, bl 
cmp rbx, -124 
or al, -26 
cmovnl ax, di 
test dil, 94 
mov cl, dl 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rcx], bx 
adc al, bl 
jmp .bb_0.5 
.bb_0.5:
sahf  
adc eax, 1483725038 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
add rax, -163569040 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
xchg ecx, eax 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi] 
add sil, -68 # instrumentation
setnz al 
and ax, -2753 
or di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
