.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -100 # instrumentation
cmovb rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdi] 
cmovb cx, cx 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg al 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dil 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rcx] 
cmovl edi, edi 
setno sil 
btc ax, cx 
add sil, -84 # instrumentation
lea rcx, qword ptr [rcx +rsi +46181] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
setp dil 
and rdx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 70 # instrumentation
adc ax, -28940 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 81 
sbb sil, -29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
