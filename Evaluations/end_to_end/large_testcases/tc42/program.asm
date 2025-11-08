.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 57 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -12 
bt si, ax 
add al, dl 
and rdi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], eax 
setl cl 
add edi, ebx 
xor dil, -14 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc di, cx 
and rsi, rcx 
cmovno rsi, rax 
sahf  
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 79 # instrumentation
xchg rdx, rax 
sbb cl, dl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rax 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
cbw  
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
cmovnp esi, edi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rbx 
mov cl, -3 
mov si, 16130 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt di, 116 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
add dil, -106 # instrumentation
cmovl eax, eax 
xor sil, -77 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rax 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rcx 
sub bl, 107 
setnz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
