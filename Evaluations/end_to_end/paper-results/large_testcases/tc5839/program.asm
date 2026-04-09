.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -83 # instrumentation
not sil 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rcx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add dil, 99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
adc dx, dx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -81 # instrumentation
cmovo rbx, rdx 
cmovp di, cx 
imul ebx, eax, -84 
imul al 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -954622896 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 49 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], edx 
setp sil 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg di, ax 
and rax, 381086259 
cmp al, 100 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -81 
xor cl, 92 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdx], dx 
add dil, -37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdx] 
cmovnl si, bx 
jmp .bb_0.4 
.bb_0.4:
add sil, -79 # instrumentation
cmovo dx, bx 
cmovnl rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt ecx, 64 
sub si, -99 
cmovnb rdi, rcx 
cmovbe rdx, rbx 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 13 # instrumentation
cmovb ecx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rdx] 
inc di 
movsx dx, dl 
bt eax, edi 
add dil, 28 # instrumentation
setns cl 
setle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
