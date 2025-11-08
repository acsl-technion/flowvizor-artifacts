.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdx, 117 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 71 
add sil, 113 # instrumentation
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mul eax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 110 
add dil, 22 
sbb dx, si 
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 59 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 0 
or ax, -13059 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rcx] 
or edi, 3 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and bl, bl 
inc ebx 
cmovno rax, rcx 
cmp si, 10 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 81 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rsi] 
setp bl 
bt rdx, 222 
cmp ax, 11715 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
