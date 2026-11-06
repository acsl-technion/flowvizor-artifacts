.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -62 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
jmp .bb_0.1 
.bb_0.1:
cmp dil, 46 
btc rbx, rbx 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
adc rdi, rsi 
sbb bl, 65 
and rcx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rcx] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc dl 
cmp eax, 1386013026 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 71 
movzx dx, al 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -30 # instrumentation
sbb sil, -48 
cmovnz cx, cx 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
seto cl 
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdx] 
mul cl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
bts si, 116 
xor cl, al 
adc edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
