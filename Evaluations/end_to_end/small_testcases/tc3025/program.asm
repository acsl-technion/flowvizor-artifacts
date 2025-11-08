.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -80 # instrumentation
cmovp eax, edx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rbx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
cmovle edi, esi 
and rcx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rcx] 
add al, bl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
test bl, -21 
or eax, ecx 
xchg rdi, rdi 
sbb al, 17 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], cx 
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
xor bx, bx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
