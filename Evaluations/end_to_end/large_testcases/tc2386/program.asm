.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -76 
adc eax, edi 
cmovbe edx, ecx 
movzx si, dl 
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
not ax 
xor esi, edx 
setnbe bl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 124 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], cx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], eax 
mov al, bl 
bt rcx, 23 
cmp rax, 1607252753 
jmp .bb_0.2 
.bb_0.2:
test esi, -1578958464 
and rdx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rsi] 
and sil, 49 
setl cl 
movzx edx, dl 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 181 
add sil, -92 # instrumentation
cmovs cx, ax 
cmovl bx, bx 
inc dl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rsi] 
not edi 
and rax, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
sbb rcx, -10 
mul cx 
add sil, 10 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc ebx, ecx 
sbb rdx, 62 
cmovb di, bx 
bts ebx, ecx 
cwd  
or edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
