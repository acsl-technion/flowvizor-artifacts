.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdx 
sbb ebx, edi 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 47 
cmovnb edi, edi 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and al, 64 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
and ax, 13999 
cmovb rdx, rdx 
btc esi, 0 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 15 # instrumentation
mov cl, al 
movzx edx, dx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
cmovnbe dx, bx 
setle sil 
and rax, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, -56 # instrumentation
cmovo rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdi] 
sub rax, -287561929 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -36 
movzx rsi, cx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -36 # instrumentation
btr rax, 4 
cmovz rbx, rdx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
