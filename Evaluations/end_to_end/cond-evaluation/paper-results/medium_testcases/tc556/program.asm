.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -67 # instrumentation
setl cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 63 
setl cl 
or di, ax 
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rax] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 50 # instrumentation
sbb cx, 49 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
mov edx, esi 
adc eax, eax 
or edx, -67 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub edx, eax 
stc  
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -39 # instrumentation
xchg edi, eax 
sbb rbx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -36 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdx] 
cmp cl, bl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
bswap edi 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
cmovnl si, ax 
and eax, 1604173100 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rax 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or eax, esi 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
