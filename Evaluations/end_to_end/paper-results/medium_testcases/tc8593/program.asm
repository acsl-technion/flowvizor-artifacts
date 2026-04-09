.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], dx 
mul dl 
add dil, -2 # instrumentation
movsx edx, dil 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or al, 98 
adc dil, 57 
adc eax, ecx 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
btr rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rbx] 
xchg al, dl 
test si, 18869 
cmp rbx, rdx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 116 
mul rax 
add edx, 114 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], al 
xchg cl, al 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add cx, 8 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov ax, -921 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rbx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
