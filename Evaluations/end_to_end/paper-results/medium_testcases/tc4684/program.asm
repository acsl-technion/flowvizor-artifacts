.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul al 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], sil 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -64 # instrumentation
cmovz si, cx 
test ax, 18994 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rcx] 
sbb edx, -74 
setnz al 
cmovnb ebx, eax 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], ax 
add cx, 44 
bswap esi 
clc  
and rdx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rax, -1389954661 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdx] 
cmovl cx, ax 
btr rdx, rdx 
xor rax, -745408272 
stc  
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
