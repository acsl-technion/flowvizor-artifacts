.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 124 # instrumentation
sbb cx, -90 
and rax, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
cmovz ebx, edi 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], di 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -122 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
movzx dx, bl 
jmp .bb_0.1 
.bb_0.1:
add sil, -84 # instrumentation
setnp bl 
xor al, al 
add sil, -51 
and rbx, rsi 
inc cl 
btr esi, edx 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
