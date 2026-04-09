.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 115 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test bl, 94 
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rcx] 
and dx, -89 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rbx 
xor ebx, 37 
jmp .bb_0.2 
.bb_0.2:
cmp al, 35 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ebx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 28 
cmovnl esi, esi 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
test eax, 1850558753 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -1537925608 
cmovs rax, rsi 
and rbx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rbx] 
cmovns rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rcx] 
movzx ecx, dx 
xor al, 87 
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdi] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -22 # instrumentation
cmovb rbx, rcx 
neg al 
and ax, -30 
jmp .bb_0.5 
.bb_0.5:
add sil, 70 # instrumentation
cmovbe esi, eax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
