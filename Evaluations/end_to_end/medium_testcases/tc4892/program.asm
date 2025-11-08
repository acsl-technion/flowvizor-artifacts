.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, -27 # instrumentation
setnle bl 
and rbx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], sil 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], ecx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rsi] 
add sil, 36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg cl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], ax 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], esi 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 117 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 117 # instrumentation
cmovle rdi, rdi 
cmp rax, -1171602386 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rcx 
xor dl, dil 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], cx 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], esi 
add dil, 122 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec sil 
cmovnl edi, ecx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
add dil, 28 # instrumentation
cmovl rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
