.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, 28 
cbw  
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 0 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], cx 
neg bl 
btc edi, 246 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 237 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], esi 
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rsi] 
cmp rax, 54 
imul di 
add dil, 58 # instrumentation
bt edx, esi 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ebx 
neg rbx 
sbb bl, -126 
and rsi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rsi] 
cmovs dx, cx 
cmovno ebx, ebx 
add di, cx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], dx 
setb bl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], si 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
cwde  
imul ebx, edx, -66 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], ax 
lea ecx, qword ptr [rbx +rcx +46061] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec edx 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 16 # instrumentation
adc al, -67 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rcx], di 
test ax, 20027 
test ax, -12172 
dec rax 
xchg dil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
