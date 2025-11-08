.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rsi 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rsi] 
add rbx, -76 
not rdi 
cmovno bx, si 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdx] 
and bx, cx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 24 # instrumentation
setnp al 
add ax, 18654 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
add sil, -60 # instrumentation
cmovz eax, eax 
cmovno edi, ebx 
cmovnbe ax, ax 
movsx rax, bx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts bx, 230 
setb al 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dil 
dec dl 
bts esi, 190 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], sil 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], 71 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], esi 
jmp .bb_0.4 
.bb_0.4:
add sil, 26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
not al 
cmovnz rdx, rax 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 166 
add sil, 83 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -105 # instrumentation
cmovle rsi, rdi 
add rdi, rdx 
cmovbe esi, ecx 
btc ebx, 202 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
