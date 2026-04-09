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
imul rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 155 
xor rsi, rcx 
imul ecx, eax, -119 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add bx, 53 
movzx bx, al 
cld  
inc al 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -42 # instrumentation
mov cl, bl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
inc rsi 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -34 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
add bl, dl 
mul ebx 
dec eax 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg ax 
cmp dl, 1 
test rcx, rdx 
cmovo dx, bx 
adc bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
