.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdi] 
movsx cx, bl 
mul sil 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
mov sil, bl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 32 # instrumentation
setnle al 
lahf  
add rdx, 2 
and cl, -21 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rbx] 
setb dl 
cmovp rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rcx] 
cmovz rdi, rax 
cmovnl rax, rcx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movsx rdi, bl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -60 
bts dx, cx 
add dil, 53 # instrumentation
cmovns rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rdx 
xchg edi, ecx 
movsx rbx, ax 
adc eax, -54 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add bl, dl 
add rcx, -2 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], ecx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
add sil, 120 # instrumentation
cmovz di, dx 
setns sil 
cmp ax, -13 
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
