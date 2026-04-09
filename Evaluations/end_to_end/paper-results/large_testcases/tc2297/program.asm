.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 1534612969 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
btc bx, 149 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx], -65 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 42 
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 59 # instrumentation
cmovnbe edx, edi 
cmovnb si, dx 
cmovl rdi, rax 
inc cx 
test eax, -1161782075 
movzx dx, bl 
or esi, ebx 
cmovnl ecx, edi 
jnz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -88 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 70 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
cmovb eax, ecx 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rbx] 
cmovle edi, ebx 
imul eax 
imul rdi, rbx, -115 
and dx, cx 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 38 
cmovnbe rax, rdi 
movsx ecx, bl 
jmp .bb_0.4 
.bb_0.4:
add sil, -119 # instrumentation
setnle bl 
sbb dil, al 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -77 # instrumentation
inc bx 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
bt bx, bx 
bswap esi 
setz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
