.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 119 # instrumentation
seto dl 
and rax, 288622498 
or ax, 19833 
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdx] 
sub bx, di 
sahf  
jmp .bb_0.1 
.bb_0.1:
cmp rcx, rcx 
cmovns ax, cx 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 47 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rsi] 
setns dl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -98 # instrumentation
movsx rcx, al 
cmovl ebx, ebx 
sbb bl, dl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -15 # instrumentation
xchg rbx, rsi 
setns bl 
xchg di, ax 
sbb eax, ecx 
and eax, -55227003 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 2 # instrumentation
cmovs ecx, eax 
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rax] 
adc rdx, 86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
