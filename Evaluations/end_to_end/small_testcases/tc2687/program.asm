.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -50 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdx] 
mov bl, cl 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -94 # instrumentation
setl cl 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rbx] 
setp bl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -44 # instrumentation
bts cx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rcx] 
add eax, edi 
btc cx, 26 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 71 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
