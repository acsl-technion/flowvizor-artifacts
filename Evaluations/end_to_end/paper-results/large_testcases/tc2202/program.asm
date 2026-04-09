.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], sil 
or rdx, rax 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], edi 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
add rdi, rsi 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -64 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rsi 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], edi 
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rbx] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rax, rbx 
setnb al 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], dx 
add sil, 87 # instrumentation
cmovz rcx, rdi 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or bl, dil 
adc cl, -100 
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rbx] 
inc edi 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 78 # instrumentation
mov eax, ebx 
cmovbe ebx, ebx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 69 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
mul al 
add dil, -104 # instrumentation
cmovl dx, di 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub dx, ax 
imul cx, ax 
setb dil 
neg edx 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
setnp dl 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -108 
setnz bl 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rsi], si 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add dil, -5 # instrumentation
setnp bl 
add ax, -20300 
mov bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
