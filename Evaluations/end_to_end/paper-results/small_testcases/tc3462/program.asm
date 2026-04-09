.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dx, 105 
adc dil, bl 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
or di, si 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
cmp eax, 1764611223 
cmovnb esi, eax 
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rbx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 28 # instrumentation
cmovnp dx, si 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub rbx, 50 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
adc dx, cx 
setbe al 
cmp dil, -9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
