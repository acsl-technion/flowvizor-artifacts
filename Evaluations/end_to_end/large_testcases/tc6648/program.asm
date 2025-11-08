.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -87 # instrumentation
cmovnp cx, dx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 71 
cmovnbe edx, ebx 
cmovl rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rax] 
setnp cl 
cmovle cx, ax 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
xor bl, al 
or rax, -19 
btr rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, 72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rsi] 
cmovo ebx, edi 
mov rsi, rcx 
not edi 
and rdx, rcx 
jmp .bb_0.2 
.bb_0.2:
add dil, -67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rcx] 
movzx eax, di 
neg rcx 
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rax] 
cmovnb dx, di 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 61 # instrumentation
setl sil 
adc al, -36 
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rbx] 
cmp al, -48 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
and eax, 1579922537 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rsi], cx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
add bl, bl 
setle al 
xchg ecx, eax 
cmovnp esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
