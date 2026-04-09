.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 0 # instrumentation
sbb ax, -2995 
sbb bl, bl 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -101 
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rsi] 
seto dil 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 58 
setns al 
add sil, -33 
dec dl 
and bx, si 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cwd  
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
cmp bx, cx 
sub bx, 75 
test rax, -1396020493 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 23 
adc edi, 62 
jmp .bb_0.3 
.bb_0.3:
add dil, -54 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdi] 
and al, 91 
neg cx 
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rcx] 
btc rcx, rdx 
dec rax 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -60 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
test dl, bl 
and rax, 1281943291 
adc dx, bx 
mov dil, cl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
inc cl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor cl, cl 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dil 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
