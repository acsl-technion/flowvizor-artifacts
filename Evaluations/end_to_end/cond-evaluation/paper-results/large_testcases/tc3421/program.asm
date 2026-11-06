.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 110 
cmp rax, 797221291 
xor al, dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add dil, 91 # instrumentation
sbb rax, -228862510 
movsx cx, bl 
cmovb bx, ax 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -119 # instrumentation
setnz cl 
cmovnle si, bx 
or esi, ecx 
bt rax, rdx 
xor ax, 75 
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rax] 
setnz dl 
cmovp rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -92 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rdx 
jmp .bb_0.2 
.bb_0.2:
xchg cl, dl 
test eax, -1586273135 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 36 
setnb al 
sub bx, -69 
btc edx, 27 
add rax, -1287126001 
sub al, -20 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], eax 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cwde  
neg esi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], cx 
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rbx], si 
jmp .bb_0.4 
.bb_0.4:
xor dil, cl 
std  
cmovo si, si 
bt bx, 80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
