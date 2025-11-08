.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 92 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
cmovnbe rsi, rdx 
or ecx, edi 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 92 # instrumentation
movzx ebx, bl 
sets cl 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rdi 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -9 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -28 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rdi 
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -41 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -83 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -13 
xchg si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
