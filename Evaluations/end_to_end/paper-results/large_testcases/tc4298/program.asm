.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -120 # instrumentation
sbb ax, cx 
and rbx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], bx 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -118 
cmovno di, dx 
clc  
and rbx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rbx] 
add rax, 1502289985 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
neg di 
cmovz edi, esi 
cmovns edi, edi 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -121 
bt rcx, 132 
test dil, -120 
setz bl 
and rsi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rsi] 
cmovbe rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rdx] 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdx] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edi 
jmp .bb_0.4 
.bb_0.4:
bswap edx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], ax 
btc ax, ax 
add rax, -2006343194 
xor cx, si 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
test sil, -8 
cmovnp ecx, ebx 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx], 87 
movzx rax, al 
cmp ebx, ebx 
or edx, -108 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
xor dil, -19 
sub rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
