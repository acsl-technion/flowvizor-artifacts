.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, 86 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
xchg si, bx 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
setnbe sil 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dil 
add dil, -34 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or eax, 986021843 
xor rdi, 27 
xchg cl, cl 
or bx, di 
cmovs rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdi] 
btr rdi, 119 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
adc ax, 91 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
cmovo rdi, rdi 
cmovns ebx, eax 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
sbb dl, -45 
nop  
jmp .bb_0.3 
.bb_0.3:
btr cx, si 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
