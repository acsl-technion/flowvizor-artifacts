.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 76 
bswap edx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 30951 
inc di 
or di, cx 
and rdx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
cmovle cx, cx 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], ecx 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
cmovbe rax, rcx 
mov eax, 690797882 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
adc al, -82 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ax, 15696 
add dil, -20 # instrumentation
cmovle ebx, esi 
setnp al 
lahf  
neg rsi 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
cmovnz rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -7 # instrumentation
xchg ebx, eax 
cmovs edx, edi 
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 796396467 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, -55 
setnb cl 
sub dil, 61 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdi] 
sub al, -64 
mul rax 
test si, 17966 
stc  
setle dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
