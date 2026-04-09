.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdi] 
neg eax 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dil 
not esi 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 13 # instrumentation
cmovnl si, di 
sbb rax, -1842399832 
bt rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -112 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
neg edi 
add si, -90 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
xchg rsi, rax 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
bswap ebx 
btr ecx, 204 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
