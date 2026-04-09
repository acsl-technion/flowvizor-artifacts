.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rdi 
cmovbe edi, ecx 
neg bl 
cmp dx, 11 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and al, sil 
movsx rcx, ax 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 75 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -46 # instrumentation
cmc  
cmovbe bx, dx 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
btc rsi, 126 
nop  
jmp .bb_0.3 
.bb_0.3:
add sil, 116 # instrumentation
setb bl 
sbb ax, 16605 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -51 
cmc  
sbb cl, cl 
imul rbx 
add dil, 83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdx] 
setnp al 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rcx] 
sbb rax, 1092855144 
sub rcx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
cmovle ecx, esi 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], cx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], cx 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rbx] 
btr rbx, 170 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
cmovo cx, si 
adc si, 57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
