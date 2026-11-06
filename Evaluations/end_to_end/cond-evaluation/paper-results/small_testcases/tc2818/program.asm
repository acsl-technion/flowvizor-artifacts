.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rbx] 
mov cl, al 
cmp cl, 79 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -58 # instrumentation
cmovnz bx, di 
and di, ax 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 47 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rdi 
cmovo edx, edi 
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rbx] 
setnbe bl 
mov ax, -18688 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
