.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -99 # instrumentation
cmovnb edi, ebx 
setns bl 
adc bx, -109 
add rcx, rsi 
bswap ebx 
movsx cx, al 
setnz dl 
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, -26 # instrumentation
setnp bl 
and rsi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rsi] 
bt edx, edi 
mov rbx, 8968425690585867167 
jmp .bb_0.2 
.bb_0.2:
add dil, -5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], esi 
movsx rax, ax 
movzx edi, dil 
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdx] 
add sil, 96 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -48 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rax] 
adc ax, -10575 
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -77 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
