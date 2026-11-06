.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -122 # instrumentation
sbb ax, -12272 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
sbb rcx, -112 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], ebx 
neg bl 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edi 
and eax, -1069484698 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 12 # instrumentation
cmovns rbx, rax 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 33 # instrumentation
cmovz rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -33 
neg dl 
setp al 
and rsi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
