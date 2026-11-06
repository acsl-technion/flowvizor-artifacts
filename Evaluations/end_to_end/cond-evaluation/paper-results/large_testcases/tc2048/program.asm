.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -2 # instrumentation
movzx ebx, bl 
setno al 
cmovp ebx, ebx 
jmp .bb_0.1 
.bb_0.1:
cmp rax, -25971669 
and rcx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rcx] 
imul rsi 
add dil, 66 # instrumentation
movsx rdx, cl 
cmovnz esi, ebx 
movzx cx, bl 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
movzx ecx, cx 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rax 
and rsi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rax] 
movzx esi, al 
btc cx, dx 
add sil, 62 # instrumentation
setp dl 
movsx ebx, bl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and sil, -16 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rax] 
imul rdi 
jmp .bb_0.4 
.bb_0.4:
add dil, 8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rcx] 
imul bx, si, 28 
sbb rsi, rax 
imul bx 
bts eax, edi 
jmp .bb_0.5 
.bb_0.5:
movsx esi, bl 
add bl, -92 
adc esi, -29 
setnbe bl 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 62 
or rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
