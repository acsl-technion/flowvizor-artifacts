.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 82 # instrumentation
setp cl 
and rdi, 55 
or eax, -1704798119 
movzx rcx, ax 
movsx rsi, ax 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -61 
jmp .bb_0.1 
.bb_0.1:
mov ebx, 1333493802 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], si 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1981255578 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
add sil, -36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdi] 
imul rdi, rbx 
add dil, 30 # instrumentation
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 100 # instrumentation
setno bl 
btc rbx, rax 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
cmovz rcx, rbx 
test al, bl 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 201 
add sil, 127 # instrumentation
cmovnl rdi, rax 
mov bl, -26 
jmp .bb_0.3 
.bb_0.3:
add sil, -40 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
movsx esi, cx 
sbb dil, sil 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edi 
btr rax, rax 
add dil, -5 # instrumentation
cmovl rax, rdx 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rbx] 
setb dil 
xor eax, 2056592090 
setnl cl 
sets dil 
movzx ecx, cl 
cmp di, -101 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
