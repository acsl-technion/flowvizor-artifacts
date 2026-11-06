.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rax 
cmovle ecx, ecx 
cmovl di, cx 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
setnp sil 
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rsi] 
xchg rdi, rax 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rdi, -390206774 
or eax, 1060696235 
sub rbx, 16 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub sil, -116 
lahf  
lea rdx, qword ptr [rdx +rbx] 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -36 # instrumentation
adc al, -5 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], eax 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
xor bl, -117 
and rsi, rcx 
setnp dl 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], al 
cmovnl esi, esi 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], sil 
cmovnle rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
