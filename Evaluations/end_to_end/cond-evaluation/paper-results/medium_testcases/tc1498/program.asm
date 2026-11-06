.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul bl 
adc eax, 20 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
cmovnl ebx, esi 
jmp .bb_0.1 
.bb_0.1:
add dil, -43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -34 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -7 
btr edi, eax 
add sil, -73 # instrumentation
setnle al 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
or dl, 1 # instrumentation
add dil, -47 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -23 # instrumentation
adc rax, -28864079 
not edi 
or rax, -54 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -24056 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
test ax, dx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp cl, 21 
cmovo cx, cx 
bt rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
bts cx, di 
add sil, -50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
