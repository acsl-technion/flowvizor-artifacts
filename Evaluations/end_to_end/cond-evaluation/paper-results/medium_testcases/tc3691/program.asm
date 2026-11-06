.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -81 # instrumentation
cmovns ebx, esi 
mov ax, bx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rsi 
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
neg ecx 
xor dil, al 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 91 # instrumentation
cmovno bx, si 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
cmovnp edx, esi 
adc al, bl 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add sil, 57 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul rsi, rbx, 56 
add dil, -92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rcx] 
mov esi, 612761309 
or rax, 1063399059 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dx, -59 
setbe cl 
sub bl, al 
btc edx, 70 
movzx ecx, al 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rax, -1054975742 
cmovnle di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
