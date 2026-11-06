.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], di 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi], 96 
add sil, 12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -108 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rdi 
and cx, 81 
xchg dl, dil 
and rax, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rax] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cwde  
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rax 
imul rdx, rdx, -121 
add dil, -114 # instrumentation
cmovnle edi, edx 
cmovle edi, eax 
and si, -67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
