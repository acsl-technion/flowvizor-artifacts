.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts eax, 229 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
xor edi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -93 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], dx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 24 
cmovno ax, di 
jmp .bb_0.1 
.bb_0.1:
add dil, 71 # instrumentation
setns cl 
setns al 
xor dl, cl 
add edi, eax 
btc eax, 142 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
btr eax, ecx 
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
