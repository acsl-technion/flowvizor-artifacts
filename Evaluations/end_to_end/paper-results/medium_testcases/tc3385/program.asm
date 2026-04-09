.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
cmp ebx, -93 
and rax, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rcx] 
cbw  
jmp .bb_0.1 
.bb_0.1:
imul cx, ax, -99 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 44 
imul esi 
jmp .bb_0.2 
.bb_0.2:
add dil, 90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rsi] 
xor edx, edx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
cmp ax, dx 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rax], esi 
adc dil, -59 
sub al, -108 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, -114 # instrumentation
setns al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], esi 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 40 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rcx] 
xchg rdi, rax 
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdi] 
add sil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
