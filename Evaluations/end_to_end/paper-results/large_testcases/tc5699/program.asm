.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 69 # instrumentation
sets cl 
and rdi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
mov rcx, -9130020993348041185 
imul cx, bx 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 146 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 107 
add sil, -20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rdx 
sbb esi, 54 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -8 
adc al, al 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mul bl 
not rax 
xor ebx, edi 
add edx, esi 
dec ecx 
bswap rsi 
test cl, 105 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rcx] 
cmovz rbx, rdi 
cmovnbe rsi, rax 
and di, -27 
jmp .bb_0.4 
.bb_0.4:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx] 
movsx rcx, bx 
sbb ecx, -47 
movzx rdi, sil 
cmovnl edi, ecx 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add dil, -36 # instrumentation
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -83 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -49 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdx] 
setz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
