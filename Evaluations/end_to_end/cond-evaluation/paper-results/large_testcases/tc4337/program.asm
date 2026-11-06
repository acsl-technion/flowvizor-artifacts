.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rbx] 
cmovnle eax, eax 
not dl 
sub rax, 92 
and rax, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rax] 
sbb bl, cl 
xor eax, ebx 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -42 # instrumentation
sbb rbx, -92 
test rdx, rcx 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -87 # instrumentation
cdq  
cmovz cx, cx 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rcx], cx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
adc ecx, -92 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ax, -10 
cwd  
xchg ecx, esi 
sbb bl, bl 
and esi, -22 
cmovs ecx, edx 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 38 
imul dx 
add sil, -4 # instrumentation
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rcx] 
cmovnbe esi, eax 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
not edi 
jmp .bb_0.5 
.bb_0.5:
test dl, -5 
movsx si, sil 
and eax, 2039367841 
setns bl 
sub rcx, rsi 
setb bl 
cmovl eax, esi 
setbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
