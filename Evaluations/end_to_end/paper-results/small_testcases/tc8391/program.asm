.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, -315739228 
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdx] 
setnle bl 
sbb dl, 76 
xor dil, 32 
mov rdx, -4213589614210275719 
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdx] 
sbb dl, cl 
jmp .bb_0.1 
.bb_0.1:
add dil, -56 # instrumentation
setl dl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 15 
setnle cl 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
