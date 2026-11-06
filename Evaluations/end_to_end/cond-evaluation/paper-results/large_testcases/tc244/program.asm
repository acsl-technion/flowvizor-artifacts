.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
setnle bl 
and rax, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rax] 
or al, -114 
mov eax, edx 
add sil, al 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -116 # instrumentation
cmovbe ax, ax 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts bx, 198 
sbb al, 103 
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add dil, 27 # instrumentation
bswap ebx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 55 # instrumentation
cmovnb di, si 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rcx] 
add sil, 39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
and eax, -789488126 
add cl, bl 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -86 
jmp .bb_0.4 
.bb_0.4:
add sil, -4 # instrumentation
cmovnb si, di 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], esi 
sbb sil, dil 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], edx 
setl dl 
imul cx, ax 
dec si 
xor cl, -112 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -75 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdx] 
setle bl 
xor rax, -505330579 
and dil, bl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
xor si, cx 
and rsi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
