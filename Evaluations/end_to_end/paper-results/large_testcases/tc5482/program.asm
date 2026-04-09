.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rdx, -82 
bt ax, dx 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], di 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -713430526 
movzx cx, cl 
xor rcx, -58 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], cx 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add dil, -101 # instrumentation
movzx rdx, dl 
cmovle di, bx 
imul rbx, rax 
add sil, -75 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -53 # instrumentation
setns cl 
cmp eax, esi 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec dx 
movzx rcx, bx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -42 
adc rax, 378401216 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rbx] 
add al, 96 
sub al, -113 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdi] 
test rsi, rdx 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
cmovnb rdx, rbx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi], 119 
bt eax, esi 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rsi 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
add dil, -45 
movsx cx, cl 
adc dil, 24 
movzx rbx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
