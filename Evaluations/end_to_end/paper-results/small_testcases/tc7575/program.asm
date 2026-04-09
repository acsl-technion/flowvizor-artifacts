.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -60 # instrumentation
cmovp esi, ebx 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 98 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -125 
inc rax 
sets dl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], cx 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -611518170 
add esi, 7 
seto bl 
imul dl 
mul rdi 
lea rcx, qword ptr [rdi +rcx +35705] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
