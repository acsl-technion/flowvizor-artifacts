.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -82 # instrumentation
setnp bl 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rsi], -1 
adc rax, -421790127 
cmovp ecx, edx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
add sil, 86 # instrumentation
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -1 # instrumentation
adc ax, di 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
test ax, 22251 
cmovs rbx, rdx 
cmovb si, bx 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rax 
and sil, al 
seto dil 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -78 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 82 # instrumentation
sbb rax, -1696338713 
adc eax, 863825795 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 112 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rsi] 
cmp dx, cx 
xchg eax, eax 
dec dx 
add rax, 1128014522 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 12 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
