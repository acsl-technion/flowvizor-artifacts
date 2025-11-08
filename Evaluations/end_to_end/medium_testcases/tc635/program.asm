.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -44 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
add ebx, 17 
inc edi 
and bx, -39 
movzx edx, bl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rdx 
cmovo cx, dx 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 200 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], dx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 99 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -105 
and rsi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rsi] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 72 # instrumentation
cmovo eax, edi 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -45 
cmovnl edi, ecx 
std  
not dl 
setnz al 
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
