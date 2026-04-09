.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ax, si 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 82 
mul dl 
add sil, -103 # instrumentation
setbe bl 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rcx] 
add rcx, 46 
mov al, al 
bts esi, 3 
add cx, 71 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor rax, rbx 
or rsi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 119 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -52 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -84 # instrumentation
sbb cl, bl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor bl, cl 
or dx, -115 
cmp bx, -37 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdi] 
xor bl, bl 
btr rdx, rcx 
mov rcx, rbx 
movsx cx, dl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or di, 110 
neg cl 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -20 
cmovnle rdi, rdi 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rax] 
cmovns rbx, rsi 
cmp ax, -3729 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -77 # instrumentation
cmovnbe rdx, rbx 
movzx rcx, bl 
sbb cl, 23 
and eax, 25 
mov bx, 15899 
imul edi, edi, 31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
