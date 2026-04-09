.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 69 # instrumentation
cmovno edx, eax 
imul al 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], esi 
and eax, edi 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
add bl, sil 
adc dl, dl 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 36 # instrumentation
sets cl 
imul cx 
xor al, al 
and rdx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdx] 
mov rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rdi 
add sil, 92 # instrumentation
cmovp ecx, esi 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 121 # instrumentation
cmovnz rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdx] 
movsx rsi, dx 
sub cx, ax 
bts edx, 230 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -48 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -57 # instrumentation
cmovns edx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdi] 
add dil, 18 # instrumentation
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor di, -39 
or sil, 96 
imul rbx, rsi 
xor rbx, rcx 
setns dil 
neg rax 
jmp .bb_0.6 
.bb_0.6:
inc bx 
cwde  
cmovnle rax, rdx 
bt rax, 57 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 1427828877 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
