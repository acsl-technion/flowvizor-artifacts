.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], edi 
btr ecx, esi 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], ax 
jmp .bb_0.1 
.bb_0.1:
add sil, 85 # instrumentation
cmovs rcx, rcx 
xchg cl, sil 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -111 # instrumentation
cmovnp dx, dx 
and eax, -1895553775 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdx 
bt bx, dx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 83 
or rax, 546324780 
and al, bl 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdx] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 125 # instrumentation
sbb rax, 1840510100 
cmp ecx, -43 
cmp rdx, rdx 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rcx] 
cld  
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -88 
jmp .bb_0.5 
.bb_0.5:
and ax, 127 
and rsi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rsi] 
sub dx, 113 
and sil, 87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
