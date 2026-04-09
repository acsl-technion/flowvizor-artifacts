.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec ax 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdi 
add ax, -14529 
setnle cl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, -60 
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rbx] 
xchg esi, esi 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 31 
xor dil, 11 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], eax 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
add sil, -60 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor cl, al 
and rdi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdi] 
and rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
