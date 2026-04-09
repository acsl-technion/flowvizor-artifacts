.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bx, cx 
and rbx, rax 
and rsi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rsi] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -123 # instrumentation
xchg al, cl 
cmovnz edi, ebx 
cmovl rdx, rsi 
setnz dl 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
cmovb rcx, rcx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -51 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], ecx 
btr edx, 152 
add dil, -28 # instrumentation
setnl dl 
add bl, 105 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
