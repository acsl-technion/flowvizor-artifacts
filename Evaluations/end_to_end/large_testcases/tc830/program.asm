.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ecx, di 
or ebx, 35 
and rdi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdi] 
setl al 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
cmovno eax, edx 
lea cx, qword ptr [rbx +rdx +48248] 
jmp .bb_0.1 
.bb_0.1:
add dil, 53 # instrumentation
setb cl 
cmovb rsi, rdi 
cmovnbe edx, ecx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
stc  
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
sub si, -21 
and ecx, edx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 65 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 71 # instrumentation
sbb rdx, -119 
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rbx] 
cmovle eax, ecx 
and rdi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rbx] 
inc cl 
sub dil, 108 
neg dl 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btc edi, 175 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 30 
or cl, cl 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
movzx esi, al 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 52 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ecx 
add dil, 16 # instrumentation
setns cl 
bts di, 226 
lea ax, qword ptr [rax +rax] 
and rdi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
