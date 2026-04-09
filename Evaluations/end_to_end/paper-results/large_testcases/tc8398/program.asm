.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 68 # instrumentation
cmovp bx, si 
add dil, -39 
btc rdi, 34 
add sil, -14 # instrumentation
cmovo cx, si 
cmovns rsi, rdx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], edi 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx], 92 
movzx rax, bx 
test al, 14 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -77 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdi] 
setl cl 
cmovno dx, cx 
mov di, bx 
not al 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rsi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rax] 
bts rdx, rsi 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rcx 
cmovs rax, rdi 
jmp .bb_0.3 
.bb_0.3:
add dil, 29 
and al, -90 
setb al 
btr esi, 24 
add sil, 50 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
btc di, 11 
imul ebx, eax 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -92 # instrumentation
setns dl 
cmc  
cmovs rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 97 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rsi] 
bt si, 13 
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdx] 
sbb cx, si 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
