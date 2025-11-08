.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rcx] 
movzx edi, sil 
setnbe sil 
cmp rax, -24 
and cl, bl 
jmp .bb_0.1 
.bb_0.1:
imul rax, rdi, 55 
add rax, -763886636 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], sil 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
cmovz ebx, ebx 
test dl, -124 
jmp .bb_0.2 
.bb_0.2:
add dil, -4 # instrumentation
sbb al, -84 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -46 
cmovbe rdi, rbx 
not edi 
or bl, cl 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rcx] 
inc si 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 40 # instrumentation
sbb ebx, 28 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rsi] 
add edx, -29 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 75 
setl cl 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 136 
jmp .bb_0.4 
.bb_0.4:
mov dil, 4 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
dec sil 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdx], eax 
add dil, 103 # instrumentation
cmovo edi, esi 
cwd  
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
test cl, -91 
adc dl, sil 
test ax, -12114 
setbe cl 
or cl, 37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
