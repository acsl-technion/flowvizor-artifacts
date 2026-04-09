.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 9 # instrumentation
bts rsi, 204 
and rdi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdi] 
cmovb eax, esi 
add ecx, -56 
cmovbe eax, ebx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rax, 636201911 
cmovno si, ax 
jmp .bb_0.2 
.bb_0.2:
add sil, -59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rsi] 
setns dl 
and eax, 726645625 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and cl, bl 
movsx edx, bx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 50 
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
