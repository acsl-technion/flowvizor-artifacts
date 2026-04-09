.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -66 # instrumentation
cmovbe rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and cl, -115 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add dil, 89 # instrumentation
cmovnz eax, ebx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
bswap edx 
jmp .bb_0.2 
.bb_0.2:
add dil, -62 # instrumentation
adc sil, 99 
dec eax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdi] 
btr esi, eax 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], di 
jmp .bb_0.3 
.bb_0.3:
add dil, 106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
adc rax, 591737667 
or rax, 1112297582 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mul rbx 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 5 
bt ax, bx 
cmp al, -6 
xor dl, cl 
xor rax, 150673732 
cmp di, di 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 5 # instrumentation
setnz cl 
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdx] 
seto dl 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdi 
cmovo edx, eax 
and dil, 90 
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], bx 
lea edx, qword ptr [rbx +rcx +23554] 
stc  
add si, bx 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
