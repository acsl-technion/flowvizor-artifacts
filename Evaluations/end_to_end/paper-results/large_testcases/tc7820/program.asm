.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -7 # instrumentation
mov al, 23 
setbe dl 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
cmovnz rdx, rax 
setb al 
cmp al, cl 
add ax, -49 
jmp .bb_0.1 
.bb_0.1:
btc cx, 234 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 25 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add ecx, -83 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edi 
setnl al 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdi] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add cx, ax 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -30 # instrumentation
sbb ebx, 39 
sahf  
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], cx 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx], -11 
add sil, -13 # instrumentation
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 26 # instrumentation
xchg rdx, rsi 
xchg cl, al 
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rcx] 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 73 # instrumentation
cmovnb di, si 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], cx 
btc cx, dx 
adc al, cl 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -72 
xor rbx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rsi] 
cmovnbe eax, ebx 
setnz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
