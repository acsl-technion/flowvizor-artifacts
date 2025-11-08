.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
cmovo rdx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rax 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -25 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
add dil, -29 
mul di 
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdx] 
cmovle cx, di 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rsi] 
cmovnb rdi, rsi 
cmovz esi, esi 
add dil, -25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
