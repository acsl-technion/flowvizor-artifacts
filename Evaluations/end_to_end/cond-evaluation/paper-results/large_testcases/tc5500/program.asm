.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 1240798312 
test eax, -348268473 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ebx 
sbb eax, 28 
mul ebx 
or rax, 1686471106 
setle al 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and sil, dil 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], di 
bt rdx, rax 
and rsi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rsi] 
and ax, 21675 
cwd  
setp dil 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
test rsi, 470867073 
and rdi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
and ebx, 5 
and bl, dl 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 85 
bts rsi, 110 
jmp .bb_0.3 
.bb_0.3:
add dil, -108 # instrumentation
cwde  
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdx 
cmovnle edx, ebx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 87 
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdi] 
cmp al, 1 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
or ax, -24449 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], esi 
movzx edi, bl 
sub dl, al 
and bl, -4 
test ax, -22024 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
