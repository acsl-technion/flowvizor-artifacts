.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edx 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor al, -15 
and rdx, rdi 
jmp .bb_0.2 
.bb_0.2:
add sil, 66 # instrumentation
cmovno si, bx 
btc cx, 134 
test dx, -32247 
cld  
cmovnb rbx, rcx 
sub rax, rdx 
jmp .bb_0.3 
.bb_0.3:
add dil, -92 # instrumentation
setnle bl 
setl dil 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rsi] 
cmovnl rdx, rsi 
setl cl 
cmovb dx, cx 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -98 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
or dl, 98 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdi] 
and di, bx 
dec cl 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -88 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dil 
or bl, -6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
