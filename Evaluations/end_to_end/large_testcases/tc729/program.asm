.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
mul bl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 155 
xor rsi, rcx 
imul ecx, eax, -119 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -62 
setno bl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add bx, 53 
movzx bx, al 
inc al 
test rcx, rsi 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -58 # instrumentation
mov cl, bl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
inc rsi 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -34 
imul rsi, rbx 
cmp cl, 7 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
add bl, dl 
dec eax 
mov dl, dl 
imul cl 
sbb eax, 721425834 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -65 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp dl, 1 
test rcx, rdx 
cmovo dx, bx 
adc bl, bl 
sbb bl, 19 
cmovnp edi, ecx 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
mul ebx 
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rax] 
imul rax, rax 
cmp dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
