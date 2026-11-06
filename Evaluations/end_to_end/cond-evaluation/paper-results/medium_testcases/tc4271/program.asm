.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, cx 
neg dx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
movzx eax, bl 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], dx 
jmp .bb_0.1 
.bb_0.1:
add ecx, 17 
sbb dx, -98 
std  
sbb rax, 2110995864 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 95 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rax] 
setbe al 
test edx, edx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 58 
setns cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 4 # instrumentation
cmovl rax, rax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rcx] 
add dil, -9 # instrumentation
sbb rax, 1685687515 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], bx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], di 
imul rbx 
and rbx, rdx 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
