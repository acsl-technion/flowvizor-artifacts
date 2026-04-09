.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -62 # instrumentation
setb bl 
bswap rcx 
cmp bx, cx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], cx 
and rdx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg esi, eax 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -99 
mov rdi, -8267701078635723245 
mov al, dl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul ecx 
add sil, -106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdx] 
adc eax, ebx 
movzx cx, cl 
sbb esi, edi 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -43 # instrumentation
cmovs edx, edx 
bswap rdx 
cmovp ecx, edx 
and eax, -958921821 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -97 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rax] 
add dil, 122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
