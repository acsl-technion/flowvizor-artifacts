.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi], -106 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
add edx, -31 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rcx] 
btc rdx, 10 
cmovbe edx, edi 
sbb eax, -28 
bts ecx, eax 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -89 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 112 # instrumentation
cmovp rdi, rcx 
sbb dil, -1 
cmovnle ax, cx 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 111 
add sil, 58 # instrumentation
cmovle edi, esi 
cmovnbe bx, ax 
xor cl, 61 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -120 # instrumentation
cmovz edi, edx 
xor rcx, -102 
btc rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg dx, bx 
imul rdx 
sbb rdx, 87 
cmovnz bx, dx 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
cmp bx, si 
cmovb si, ax 
imul rbx, rbx 
add dil, 91 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec dil 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add sil, 89 # instrumentation
not dl 
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
