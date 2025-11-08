.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, -1719731316 
and ax, 22860 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rbx], cx 
cmovb rdx, rdx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and ax, 29403 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], dx 
cmovz si, dx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 102 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 27 
imul esi, edi, -93 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
sets al 
std  
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 50 # instrumentation
adc dil, 43 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax] 
inc edx 
and dl, al 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt edi, 118 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
sbb dil, 104 
cmovo si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
