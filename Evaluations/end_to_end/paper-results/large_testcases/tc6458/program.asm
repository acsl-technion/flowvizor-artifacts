.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 98 
setl bl 
setnp bl 
sub edx, eax 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul eax 
sbb eax, -208784755 
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rsi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -60 # instrumentation
cmovp di, di 
jmp .bb_0.2 
.bb_0.2:
add dil, -105 # instrumentation
setns bl 
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
setl cl 
sub cl, 60 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov eax, 316214056 
cmp rcx, -9 
and rdx, -104 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 99 # instrumentation
cmovnle ecx, edi 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], dx 
cmc  
movsx edx, cx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 76 
sbb dl, dl 
btr rsi, 3 
jmp .bb_0.5 
.bb_0.5:
add sil, 68 # instrumentation
sbb rax, -1491181724 
xor rax, -925393838 
btc edi, edi 
setz cl 
cmovb edi, esi 
btc rax, rax 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], cl 
cmp si, cx 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
or cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
