.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
and al, dl 
adc cl, cl 
bts di, ax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
add sil, -5 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rax 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor rcx, rdi 
mov rdx, rdi 
setl al 
and rdi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or bx, di 
cmovnz ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
mov dl, 15 
cmovno ax, di 
add eax, 766027352 
cmovbe ax, di 
xchg edx, eax 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 51 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -127 # instrumentation
setnb al 
btc ax, 201 
add dil, 63 # instrumentation
cmovns si, ax 
seto dil 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
add sil, 14 # instrumentation
inc ebx 
sbb ebx, edi 
and rdx, 32 
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 13 # instrumentation
cmovle eax, ebx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 99 
xor al, -94 
test dl, dl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
bt ecx, eax 
add dil, 68 # instrumentation
xchg rax, rax 
seto cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
