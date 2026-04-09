.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
movzx ebx, bl 
sbb bl, -1 
sets dl 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -127 
cmovnbe edx, eax 
adc dl, al 
and rcx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rcx] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -44 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rax] 
cmovns di, cx 
cmovbe rbx, rdi 
sets dl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
lea rbx, qword ptr [rsi +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -61 
and rdi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], sil 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
inc rcx 
cmovs di, di 
jmp .bb_0.3 
.bb_0.3:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
xor ebx, eax 
add al, -87 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rbx] 
adc bl, -38 
cmovb eax, ecx 
cmovno dx, di 
jmp .bb_0.4 
.bb_0.4:
add sil, -32 # instrumentation
cmovo di, si 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rbx] 
add eax, 32391347 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 21 
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rsi] 
cmp rsi, -57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
