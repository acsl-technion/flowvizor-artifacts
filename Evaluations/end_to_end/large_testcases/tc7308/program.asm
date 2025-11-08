.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rcx, rax 
movzx rdx, dx 
bt rdx, 123 
sbb ax, -7800 
cmovnl rax, rcx 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
not edx 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
cmovnle eax, edi 
and rcx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rcx] 
bts rdx, rbx 
add dil, -75 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
stc  
test esi, -1486861883 
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
and ax, -27769 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 113 
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rcx] 
cmovo dx, dx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -49 
imul di 
xor si, bx 
jmp .bb_0.4 
.bb_0.4:
movsx rbx, dil 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rsi], ax 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add dil, -123 # instrumentation
cmovns si, cx 
lea ecx, qword ptr [rdi] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rcx] 
sahf  
mov al, 98 
cmovns eax, eax 
inc edx 
neg dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
