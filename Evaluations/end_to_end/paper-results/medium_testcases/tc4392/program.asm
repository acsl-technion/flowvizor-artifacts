.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
add dil, 56 # instrumentation
adc ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdi] 
btc ecx, 62 
jmp .bb_0.1 
.bb_0.1:
add dil, 67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rsi] 
cmp eax, 1154840088 
or cx, bx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rsi] 
setnp al 
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdi 
xor edx, edx 
sbb dl, bl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 125 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 65 # instrumentation
adc al, -79 
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 202 
add sil, -63 # instrumentation
cmovle rax, rdx 
inc rax 
or rax, 1801939752 
neg esi 
mul cx 
imul rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
