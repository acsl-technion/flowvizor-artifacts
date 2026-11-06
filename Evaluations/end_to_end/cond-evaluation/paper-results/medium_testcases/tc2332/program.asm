.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1716009121 
bt ecx, ecx 
imul bx, dx, -112 
add dl, -18 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -119 # instrumentation
sets cl 
and al, -87 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 112 
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1630182516 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], di 
setnb cl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 45 # instrumentation
setbe bl 
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdx] 
or bl, -16 
cmovnl esi, edi 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rax, -60 
xor bl, 110 
mul sil 
lea edx, qword ptr [rax] 
dec dl 
xchg cx, dx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 113 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
