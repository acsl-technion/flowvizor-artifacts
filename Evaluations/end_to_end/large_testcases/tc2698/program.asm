.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 105 # instrumentation
xchg bx, ax 
setnb bl 
and rdx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdi 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
or dil, 74 
jmp .bb_0.1 
.bb_0.1:
add dil, -38 # instrumentation
cmovp ecx, esi 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -66 
cmovz eax, eax 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
movzx rax, di 
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdx] 
jz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
or bl, dl 
cmp ecx, edi 
and al, -118 
imul rbx 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edi 
cmovns si, di 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
test rax, -1206077924 
setno bl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx eax, ax 
not cl 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
add rax, rbx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -75 
imul edi, eax 
mul al 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], -76 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx] 
sbb rax, 52 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdi] 
add sil, 48 # instrumentation
cmovo edx, ecx 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
