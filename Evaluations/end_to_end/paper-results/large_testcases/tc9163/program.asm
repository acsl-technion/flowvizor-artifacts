.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -15 # instrumentation
nop  
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
sbb rax, -1575973111 
neg ebx 
and rdi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdi] 
mov rsi, 7730226530275229557 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg rdi 
cmovo cx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
sub si, bx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], eax 
jmp .bb_0.2 
.bb_0.2:
add dil, 119 # instrumentation
adc al, 76 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -92 
adc rax, rcx 
mul ecx 
add dil, 70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi] 
adc dl, al 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 101 # instrumentation
adc rdx, rdi 
sbb al, -91 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], di 
cmovns eax, eax 
add bx, -102 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
sahf  
inc esi 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
add dil, 125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rcx] 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and al, dl 
cmovnp cx, di 
movsx edi, al 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 7 
sbb ecx, 121 
inc cx 
adc ax, -30611 
cmovnbe cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
