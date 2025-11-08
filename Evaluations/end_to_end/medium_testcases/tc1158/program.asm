.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 120 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
xchg rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rcx 
xor dl, dl 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], si 
add sil, -106 # instrumentation
cmovs esi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 17 
inc di 
lahf  
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdi] 
neg rbx 
bts rax, 252 
jmp .bb_0.2 
.bb_0.2:
xor rsi, -40 
bt rdi, 229 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
setnz al 
setnz al 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
jmp .bb_0.3 
.bb_0.3:
xor rsi, rdi 
sub dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
