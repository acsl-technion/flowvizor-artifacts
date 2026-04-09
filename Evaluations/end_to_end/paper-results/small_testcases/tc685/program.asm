.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -3 # instrumentation
setno al 
test edx, esi 
jmp .bb_0.1 
.bb_0.1:
add sil, -123 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rbx] 
and rax, 24 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
setns bl 
sbb rbx, rax 
cmovnb ecx, eax 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
mul ax 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -60 
test rdx, rdx 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
or dl, -125 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], 111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
