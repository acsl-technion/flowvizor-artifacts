.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ax, 110 
add dil, -27 
and rsi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rsi] 
btc rcx, rcx 
add al, -6 
cmc  
sbb eax, -2119503528 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 122 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
cmovs rsi, rax 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], dx 
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rcx] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or cx, di 
add rax, -517084744 
dec cx 
dec ax 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
imul ecx, eax 
add si, bx 
not dl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 57 # instrumentation
cmovnp ebx, edi 
and ax, -13904 
sbb rax, rdx 
dec rdi 
movsx ecx, di 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -15 # instrumentation
cmovbe ecx, esi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rsi] 
cmp rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rax] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
btr rsi, rbx 
add rax, 779286365 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
