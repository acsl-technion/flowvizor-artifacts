.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add dil, -77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rcx] 
bt rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 80 # instrumentation
sbb sil, -18 
cmovno rdx, rdi 
movsx edi, dx 
xor al, 6 
nop  
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rcx], di 
and al, dl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -1625271812 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 515715378 
and bl, 28 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rsi] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt ecx, esi 
mov edi, -1977375009 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], eax 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -73 # instrumentation
sbb esi, -64 
cmovs eax, ecx 
adc rdx, -27 
movsx esi, cx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
