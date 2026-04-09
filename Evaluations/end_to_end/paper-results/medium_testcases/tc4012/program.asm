.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bx, cx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -101313558 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 11 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rsi] 
btr rdi, 158 
add sil, 48 # instrumentation
cmovnl rcx, rcx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
add dil, 122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdx] 
cmovbe bx, cx 
or cl, -65 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ecx 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rbx] 
cmovno eax, edx 
setle dl 
sahf  
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
bswap rsi 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 5 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
sets dil 
xor ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
