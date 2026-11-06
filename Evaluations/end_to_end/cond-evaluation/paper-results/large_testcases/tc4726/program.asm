.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx eax, ax 
movsx rbx, cx 
imul ebx, eax 
cmp di, -119 
and rdi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdi] 
mov ebx, ecx 
and dil, -36 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -124 # instrumentation
cmovz rdx, rdx 
btr eax, 202 
and rsi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rsi] 
not dl 
bt di, 53 
add dil, -125 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 29 # instrumentation
cmovns rax, rsi 
test di, bx 
cmp ax, -14397 
sub dil, 76 
test bl, 40 
sbb rdx, rsi 
neg bl 
cmovns rcx, rbx 
cmovnb rsi, rsi 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc edx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
cld  
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdi] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -44 # instrumentation
adc bx, 33 
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rcx] 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
add dil, 109 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx], -101 
add sil, -53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 196 
cmovnz rsi, rcx 
mul rbx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdx] 
imul bl 
add sil, 21 # instrumentation
cmovns dx, si 
cmovo si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
