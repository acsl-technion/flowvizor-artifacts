.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -58 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
add rax, 718603522 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -109 
cmp dil, -52 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rcx] 
mul edi 
sbb dx, cx 
test bl, al 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
and sil, cl 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rsi] 
setnz bl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rcx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul bl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
test ax, 6901 
movsx edx, ax 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -103 
and rax, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rax] 
movsx edx, bl 
and ax, -15270 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -110 # instrumentation
lea bx, qword ptr [rsi] 
cmovbe di, cx 
cmovnp bx, si 
movzx rdi, dl 
sets bl 
sub bx, 122 
bts rdi, 73 
cmovnb cx, bx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 35 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], di 
inc rsi 
and rax, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
