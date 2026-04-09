.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -103 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rax] 
cmp eax, 9968201 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
add sil, -90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rbx] 
movsx edi, al 
add al, bl 
neg eax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], eax 
xor dil, dil 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -48 # instrumentation
cmovl esi, edi 
bt ebx, 127 
xor eax, -1245321869 
or dil, sil 
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rbx] 
setp dil 
jmp .bb_0.2 
.bb_0.2:
movzx ecx, bl 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rdx 
cmp dl, 23 
cmovl edx, edx 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov di, 31037 
test al, 10 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], cx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ebx 
adc rdx, 97 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ecx 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 188 
movsx esi, bl 
sub sil, 72 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
nop  
sahf  
xor rcx, rsi 
cmovp rdi, rcx 
sub al, -77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
