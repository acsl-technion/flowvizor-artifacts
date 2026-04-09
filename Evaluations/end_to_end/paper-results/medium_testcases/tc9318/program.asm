.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bx, dx 
imul dx, si, 79 
add dil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rcx] 
cmovz dx, si 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 0 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], si 
setnb dl 
imul cx 
add esi, -73 
and dil, -113 
setbe al 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
btr ebx, 61 
add dil, 71 # instrumentation
bswap edi 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add esi, 82 
movsx ebx, dx 
xchg cx, ax 
jmp .bb_0.3 
.bb_0.3:
movsx bx, dil 
xor ebx, edi 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 13 
adc si, 3 
adc al, -71 
setnp al 
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rdx] 
sbb eax, 71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
