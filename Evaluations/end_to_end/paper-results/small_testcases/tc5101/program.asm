.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -1 # instrumentation
movsx rdx, bl 
setnb bl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdi] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rsi 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
bswap rbx 
bswap rbx 
xor al, 89 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], edi 
movsx rsi, sil 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 56 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov cx, bx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 2 
setnbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
