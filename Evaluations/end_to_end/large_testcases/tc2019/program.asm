.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -75 # instrumentation
cmovno ecx, esi 
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdi] 
sbb eax, 149104746 
sub eax, 81619466 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rbx] 
add sil, 50 # instrumentation
cmovbe bx, dx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 68 # instrumentation
lahf  
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 85 
or dil, bl 
and dil, dl 
setnbe dl 
sbb ax, 26923 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and dil, 7 
cmp sil, 123 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdi] 
and bl, 74 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -89 # instrumentation
inc rax 
adc rdi, rdi 
dec rax 
sub cl, bl 
inc cx 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
btc edi, edx 
add sil, 59 # instrumentation
setns bl 
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdx] 
cmovnl cx, cx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -90 
test al, -44 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], esi 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt esi, 208 
mul rbx 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
std  
mov si, cx 
add dil, 120 
adc bl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
