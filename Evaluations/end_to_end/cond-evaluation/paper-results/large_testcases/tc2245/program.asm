.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 6 # instrumentation
setnl bl 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
test ax, ax 
neg bx 
cmovs di, ax 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdi] 
cmp eax, -1260836804 
jmp .bb_0.1 
.bb_0.1:
or edx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rcx] 
btr bx, ax 
stc  
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], cx 
jmp .bb_0.2 
.bb_0.2:
add sil, 5 # instrumentation
cmovl rax, rsi 
seto dl 
seto bl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -71 
cmovns ax, bx 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -60 # instrumentation
sbb sil, 122 
setnp cl 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub rax, 907071742 
and cl, dl 
imul bl 
add eax, 2102100675 
and rbx, rdx 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -4 # instrumentation
cmovnl bx, ax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
or al, 64 
or dx, 94 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdx] 
add dil, -70 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -101 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], di 
not dl 
and eax, -1213971106 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
