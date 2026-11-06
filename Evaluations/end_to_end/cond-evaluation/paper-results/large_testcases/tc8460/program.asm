.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
cmovno rcx, rbx 
xor eax, -2061148173 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rcx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], ebx 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 131 
inc esi 
xchg cx, ax 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -18 # instrumentation
cmovbe dx, bx 
cmovnl rsi, rsi 
cmovno edi, edx 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ecx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp al, 87 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 44 
mul sil 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], dx 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rcx] 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
movzx eax, di 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], cx 
adc al, 127 
xchg cl, dl 
xor dil, -8 
imul rcx, rcx, 63 
setno bl 
mov cl, al 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], edi 
cmovnbe ebx, ebx 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
neg bl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rbx] 
cmovnl rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
