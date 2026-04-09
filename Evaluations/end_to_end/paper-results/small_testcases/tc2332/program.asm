.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rcx] 
sets cl 
and al, -87 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 112 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1716009121 
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rax] 
bt ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1630182516 
imul bx, dx, -112 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rax, -60 
setbe bl 
xor bl, 110 
mul sil 
add dil, 91 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 119 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
