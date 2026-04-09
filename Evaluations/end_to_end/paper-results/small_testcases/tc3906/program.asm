.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx edx, cl 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -29 
test di, dx 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul di, si 
not dil 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rax] 
or cx, dx 
setbe cl 
cmp edi, 95 
jmp .bb_0.2 
.bb_0.2:
add sil, 74 # instrumentation
sbb dil, -33 
cmovnb esi, eax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
cmovno ecx, esi 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
