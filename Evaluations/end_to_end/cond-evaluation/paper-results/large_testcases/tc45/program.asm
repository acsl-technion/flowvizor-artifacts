.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 75 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
mul eax 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rcx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
inc ebx 
add di, bx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dl 
jmp .bb_0.2 
.bb_0.2:
and rdi, rdx 
xor si, -84 
xchg ax, ax 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
setb bl 
setno bl 
mul rbx 
imul bl 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 77 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rbx 
adc al, al 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rbx] 
inc rcx 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
test dil, cl 
and rax, 18 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], bl 
cmovns rdi, rsi 
btr bx, cx 
jmp .bb_0.5 
.bb_0.5:
add sil, -77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdi] 
btc cx, 160 
test dx, 28924 
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rsi] 
or dl, 1 # instrumentation
test rbx, 378106153 
btc ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
