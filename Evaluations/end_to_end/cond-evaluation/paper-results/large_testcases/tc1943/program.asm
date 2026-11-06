.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 121 # instrumentation
jbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 127 # instrumentation
cmovs eax, eax 
sub edi, 45 
movzx edx, al 
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdi] 
neg cl 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt bx, si 
cwd  
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -103 
inc cl 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
cmp edi, 102 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 15 
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
or dl, dl 
btc dx, dx 
add sil, 81 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt rbx, rcx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], edi 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -34 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
add dil, -30 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 91 
cwd  
xor dx, di 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -86 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rsi] 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
stc  
or cx, dx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 94 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdx], di 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 75 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rax] 
xor rsi, 41 
cmovnbe rax, rax 
imul ecx, eax 
bt ax, 114 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
