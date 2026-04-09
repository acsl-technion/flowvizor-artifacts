.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdi] 
lea rax, qword ptr [rdi +rcx] 
cmovl rbx, rdi 
xchg cl, dl 
imul cl 
sbb sil, -35 
jnp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 111 # instrumentation
xchg bl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rbx] 
test bx, di 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
or dl, al 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rax] 
and ax, 18718 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 126 
btc si, ax 
mov dl, -17 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 38 
add sil, 106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdx] 
bswap esi 
setns dl 
cmovnz di, cx 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 95 # instrumentation
adc dil, dl 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
neg rax 
sub rax, 1599108753 
bswap rbx 
add ax, -24333 
cmovno bx, si 
cmovle bx, di 
and rbx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rbx] 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 88 # instrumentation
cmovl ax, di 
movsx esi, dil 
adc dl, 98 
add rax, 656697562 
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
