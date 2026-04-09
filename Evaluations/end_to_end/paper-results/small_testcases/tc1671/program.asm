.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 20 # instrumentation
cmovnbe si, cx 
sub rax, 502990460 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rax] 
cmovl rbx, rdx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr di, cx 
adc esi, edx 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rsi] 
cmovns ebx, edx 
cmovz ax, ax 
xchg rdi, rsi 
jmp .bb_0.3 
.bb_0.3:
bts rdi, rsi 
setb bl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], sil 
setle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
