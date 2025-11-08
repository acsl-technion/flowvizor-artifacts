.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ecx, edi 
add sil, -59 # instrumentation
xchg bl, dil 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
cmovb rdx, rdi 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -7 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 51 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], dx 
add ax, -7896 
not cl 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rax] 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
bt eax, 218 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 134 
add sil, -126 # instrumentation
cmovnl cx, cx 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
dec dl 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and ax, 24451 
cmp dil, bl 
adc ax, -28 
dec edx 
bt bx, si 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 11 # instrumentation
setz bl 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
cmovns rdi, rax 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rcx] 
and cl, 120 
jmp .bb_0.5 
.bb_0.5:
add sil, -86 # instrumentation
inc dl 
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rsi] 
setnbe al 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edi 
cmovnz dx, di 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
cmovz rbx, rax 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
