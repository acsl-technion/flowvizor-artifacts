.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -21465 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], cx 
movsx edx, dl 
and rax, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
sub ax, -26840 
dec rcx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdx 
and sil, 91 
cmovnp ebx, edx 
cmovnl edi, ebx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and al, 76 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, -6 # instrumentation
movsx rdi, dil 
adc edi, 84 
cmovz rax, rbx 
neg bx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -102 # instrumentation
xchg cl, cl 
cmovo rdx, rbx 
cmovnz edi, edx 
dec rcx 
btc eax, 196 
add dil, 36 # instrumentation
setl bl 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -80 # instrumentation
cbw  
cmovz edx, esi 
movsx cx, bl 
setns cl 
add sil, 63 # instrumentation
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 3 # instrumentation
cmovo rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdi] 
btc ax, 82 
jmp .bb_0.6 
.bb_0.6:
sub edx, -104 
adc rax, 1494976279 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rbx] 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
or cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
