.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx esi, ax 
or ax, 22305 
setno dl 
cmp cl, dl 
movzx eax, dil 
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rsi 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
setl dl 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 48 # instrumentation
setnz dl 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
test rax, 1889626866 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
bts edx, edx 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rsi] 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 66 
mov al, 11 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax] 
btc edi, ebx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 407301437 
or rax, -1060335090 
sub sil, 73 
inc dx 
setb sil 
cmovz rax, rcx 
adc dl, cl 
movsx edi, al 
cmovs rsi, rsi 
cmovle rbx, rdx 
cmp edx, ebx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 28 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
sbb dil, bl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add dil, 87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
