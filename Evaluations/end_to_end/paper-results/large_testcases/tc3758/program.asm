.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rsi] 
xor eax, 577200913 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp edi, -28 
cmp dl, bl 
or al, -63 
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rcx] 
cmovnb eax, ecx 
movzx edi, cl 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 24 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
test cl, 61 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
inc cl 
sbb rbx, -71 
cbw  
jmp .bb_0.3 
.bb_0.3:
add sil, 1 # instrumentation
adc al, 96 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rbx] 
bt si, 237 
xor rax, 257181966 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -11 
inc cl 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], esi 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 17 
setns cl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 28 
add sil, -41 # instrumentation
cmovns dx, cx 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi] 
add al, -108 
test rdx, rax 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add sil, 91 # instrumentation
cmovp rcx, rdx 
imul edi, esi 
add dl, dl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
