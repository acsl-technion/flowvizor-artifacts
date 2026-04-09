.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
or bl, 92 
bswap rbx 
adc esi, 72 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 187 
or dil, al 
cmp di, 72 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add cl, 20 
mov rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
cmp bl, 65 
sbb rcx, -74 
nop  
jmp .bb_0.2 
.bb_0.2:
add sil, 122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 87 
cmovl bx, di 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mov eax, ecx 
cmp al, -88 
or ax, 1773 
add ax, -23720 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 65 
xor ax, -4294 
and rsi, rax 
and cl, bl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov rdx, rbx 
bt si, cx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add dil, 12 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rax] 
setb al 
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rbx] 
setl dl 
mov cl, bl 
cmovz rdi, rcx 
and bx, 74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
