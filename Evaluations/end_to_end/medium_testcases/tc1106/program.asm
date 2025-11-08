.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -86 
and rbx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rbx] 
btr ecx, eax 
add dil, -71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
bswap rcx 
mov rcx, rax 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
setns bl 
movzx rsi, sil 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdx] 
xor eax, 1064178117 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rsi] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bswap rcx 
xchg bl, sil 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
jmp .bb_0.4 
.bb_0.4:
cmp al, dil 
xor dil, 81 
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
setnle bl 
setb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
