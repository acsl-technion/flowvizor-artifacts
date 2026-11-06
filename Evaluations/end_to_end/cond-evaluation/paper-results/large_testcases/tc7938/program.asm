.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, 19 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], dx 
add dil, -20 # instrumentation
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test ax, -20722 
cmovno edx, ecx 
xchg rax, rax 
xchg rbx, rax 
or ax, 28393 
and rdx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdx] 
adc dil, 46 
test dl, bl 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -100 # instrumentation
cmovb dx, di 
movsx rdx, sil 
setno dil 
cmovnle rax, rcx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -86 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -12 
sbb dx, cx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 121 
cmovs si, dx 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
xor dl, 87 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
cmp eax, -1408948376 
dec ecx 
sub rdx, -8 
and rbx, rcx 
cmovnle eax, ebx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 4 
mov cl, -85 
mov bl, dl 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
