.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 76 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
inc di 
or di, cx 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdi] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
cmovle cx, cx 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], ecx 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
add al, 31 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
cmovbe rax, rcx 
mov eax, 690797882 
sub esi, -64 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ax, 15696 
add esi, -23 
lahf  
neg rsi 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdx 
jmp .bb_0.3 
.bb_0.3:
cmp rdx, -84 
setnp sil 
xchg ebx, eax 
cmovs edx, edi 
test ax, -17180 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
