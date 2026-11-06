.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -53 # instrumentation
setb cl 
btc si, 135 
or dx, di 
cmovs dx, ax 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], cx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rsi] 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
or dl, dl 
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
or ebx, -93 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rax 
cbw  
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
mov sil, 94 
setnb dl 
sub rax, -1482263036 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec bl 
btr esi, 19 
add dil, -5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 105 
and bl, dl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rbx, rsi 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -69 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -85 # instrumentation
setns al 
sbb edx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rcx] 
setns cl 
bts edx, ebx 
add dil, 54 # instrumentation
cmovo eax, ebx 
cmp ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
