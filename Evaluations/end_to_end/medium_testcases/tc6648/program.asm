.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 123 # instrumentation
cmovns esi, esi 
cmovns cx, cx 
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rax] 
setns bl 
cmovl rsi, rsi 
cmp dil, 122 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rax] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edi 
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rsi] 
cmovnp cx, dx 
adc al, -92 
btr rbx, rbx 
adc dl, al 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], ax 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 73 # instrumentation
setl dl 
setl sil 
cmp al, -48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
