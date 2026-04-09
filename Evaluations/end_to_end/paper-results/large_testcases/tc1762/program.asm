.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
xor ax, 25816 
movsx esi, cl 
btr rbx, 189 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -105 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
movsx rsi, bx 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rax 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 17 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
xor bl, -7 
cmovl edi, eax 
bt di, di 
dec bl 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], bx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
not bl 
sahf  
dec cl 
and dl, -76 
cmovnl rdi, rbx 
cmovb rdi, rax 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -118 # instrumentation
cmovnz ebx, ecx 
cmovns bx, cx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
cmp rcx, 58 
bt eax, ecx 
cmovb ax, bx 
cmp cl, 104 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub edi, eax 
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rax] 
cmovnb rdx, rsi 
cmp dil, 116 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
