.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc bl 
movzx ecx, cx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rcx 
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rbx] 
sahf  
sbb rax, 1716027940 
mov si, -29027 
cmovle cx, si 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -24 # instrumentation
cmovnl si, dx 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
setns dil 
btc eax, edx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add si, -8 
mul al 
setno al 
test dl, cl 
or rbx, rcx 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rax] 
bt eax, 32 
add dil, -9 # instrumentation
cmovnb rsi, rcx 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -111 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], bl 
test al, 82 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rax 
sbb rax, 593361926 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 69 
bt rcx, rdx 
and ax, 7343 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
imul eax, edx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 1806014433 
setnb dil 
btc ax, cx 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
mov edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
