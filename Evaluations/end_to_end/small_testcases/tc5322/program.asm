.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add dil, -31 # instrumentation
sets cl 
mov cl, 78 
add cl, al 
setl dl 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 68 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], eax 
mov dil, bl 
xchg eax, ebx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 119 # instrumentation
setnz al 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
bts rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
