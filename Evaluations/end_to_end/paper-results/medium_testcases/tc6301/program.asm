.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, -121 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -56 
not cx 
or ecx, -84 
jmp .bb_0.1 
.bb_0.1:
add sil, -57 # instrumentation
cmovp di, si 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
xor sil, -68 
cmovz eax, edi 
and al, 39 
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rsi] 
setbe dil 
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdx] 
dec al 
cmc  
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
inc bl 
bts rdx, 234 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr rbx, rsi 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 224 
add dil, 24 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 106 # instrumentation
cmovnz bx, ax 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
