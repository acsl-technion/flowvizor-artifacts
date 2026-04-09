.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dil, -124 
bt dx, 255 
sub dil, 34 
cmovnle esi, esi 
and rdi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdi] 
sbb bl, 119 
sub bl, dil 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -126 # instrumentation
cmovnbe edi, ecx 
sbb rcx, rsi 
and eax, 673563334 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 73 
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rax] 
cmovo rcx, rsi 
dec ebx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
bts esi, 34 
sbb si, dx 
cmovno rsi, rbx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rcx] 
or rax, 1633546491 
sub al, -18 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 74 # instrumentation
setl bl 
setns sil 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -42 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
add sil, 122 # instrumentation
cmovnbe si, si 
xor eax, -819729180 
and rdi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdi] 
test ebx, ecx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
cwd  
add al, dil 
and rax, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rax] 
mov si, ax 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
