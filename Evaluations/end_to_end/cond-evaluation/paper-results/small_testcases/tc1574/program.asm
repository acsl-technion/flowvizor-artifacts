.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
bswap ebx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 114 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], di 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
or dl, cl 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rdi 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rcx 
xchg esi, eax 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], bx 
not eax 
and dl, cl 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rcx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rcx 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 31 
movzx si, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
