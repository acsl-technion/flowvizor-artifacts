.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 71 
or sil, 83 
or rsi, rsi 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mul eax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 110 
add dil, 22 
sbb dx, si 
xor rax, -289693170 
test rsi, rax 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 0 
or ax, -13059 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rsi] 
imul rax, rax, 121 
not rax 
inc dl 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rcx] 
or edi, 3 
sbb sil, 115 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx] 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
inc ebx 
cmovno rax, rcx 
cmp si, 10 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rsi] 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 72 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rsi] 
setp bl 
bt rdx, 222 
cmp ax, 11715 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdx] 
sahf  
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -46 # instrumentation
cmovno ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
