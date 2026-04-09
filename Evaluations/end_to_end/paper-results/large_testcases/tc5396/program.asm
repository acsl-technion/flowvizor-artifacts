.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 8 # instrumentation
setl bl 
xor dil, dl 
add dl, bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dil 
setl al 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], dx 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdi] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul rcx 
add sil, -74 # instrumentation
setnl dil 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
cmp esi, edx 
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdi] 
cmovnp bx, di 
sbb eax, -1065305998 
xor edi, edx 
mov di, 2162 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 107 
jmp .bb_0.2 
.bb_0.2:
imul rdi, rcx, -9 
and eax, -1387282622 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], cx 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or ax, 28541 
adc dl, al 
imul edi, eax, -77 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor bl, al 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
add dil, -3 # instrumentation
setnz bl 
dec rcx 
movzx dx, al 
neg ebx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -76 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 127 
cmovnb dx, bx 
not rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
