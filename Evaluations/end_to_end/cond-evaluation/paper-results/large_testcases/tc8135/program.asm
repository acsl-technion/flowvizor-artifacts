.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 100 # instrumentation
cmovnz rbx, rax 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], ax 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ecx 
add al, -101 
imul eax, ecx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 29 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edi 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
bts cx, di 
add dil, -43 # instrumentation
cmovnbe eax, ebx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 29 
inc eax 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rsi] 
sub cl, cl 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 98 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 158 
xchg cx, si 
bt si, dx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add bx, 88 
seto cl 
not rbx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], eax 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
test dl, 31 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
sets bl 
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdi] 
cmp si, ax 
jmp .bb_0.4 
.bb_0.4:
add sil, 19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
adc al, 88 
adc rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
