.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdi] 
test ecx, ebx 
imul dl 
add dil, -94 # instrumentation
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 250 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rdx, 113 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
test cx, dx 
test ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dil 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
add sil, -76 # instrumentation
cmovp dx, cx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 119 # instrumentation
inc esi 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 59 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -117 
and rsi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rsi] 
bswap rbx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], cl 
xor eax, 789196940 
adc eax, -43 
setns al 
inc bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
