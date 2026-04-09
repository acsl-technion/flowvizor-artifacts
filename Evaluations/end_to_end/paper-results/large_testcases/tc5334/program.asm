.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, -30 
sub esi, 14 
setnl al 
cmp edx, ecx 
setp bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 78 
adc dx, dx 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 50 # instrumentation
setbe al 
bt di, 130 
jmp .bb_0.2 
.bb_0.2:
add dil, -33 # instrumentation
setbe cl 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
movzx edi, bl 
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rsi] 
adc ebx, 89 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ax, 27088 
setnp dil 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ecx 
adc si, dx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rax] 
sub rax, -1037961753 
cmovnl bx, dx 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
inc edx 
mov sil, dil 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
btc cx, 99 
add sil, -14 # instrumentation
cmovz bx, cx 
cmovs eax, eax 
adc cl, 76 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
inc dl 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
sub rdx, 52 
dec al 
test rax, -906129766 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
