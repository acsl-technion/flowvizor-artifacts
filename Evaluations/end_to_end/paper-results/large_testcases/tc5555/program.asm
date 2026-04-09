.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ebx, di 
cmp di, -98 
add rcx, rdx 
setns dl 
setnbe bl 
xchg dl, dil 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, -67 # instrumentation
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec cx 
btr rdx, 52 
imul rsi, rsi, -69 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], cx 
and rbx, -64 
not edi 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 15 # instrumentation
sbb rax, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
or esi, ecx 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
btr dx, bx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dil, -125 
and ax, 11384 
setno bl 
adc al, 123 
adc eax, -8 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx] 
imul cx 
add dil, 120 # instrumentation
setnb cl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -55 # instrumentation
cmovb rdi, rcx 
test rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rbx] 
cmovle dx, bx 
lea rbx, qword ptr [rax] 
mov di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
