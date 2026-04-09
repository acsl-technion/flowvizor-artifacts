.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor di, bx 
neg bx 
adc cl, sil 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
add dil, -111 # instrumentation
setl dl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -242932622 
setb dl 
neg cl 
setnbe bl 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 45 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ebx 
and al, cl 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx] 
cwde  
mul bl 
add dil, -128 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rcx] 
movsx edi, ax 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -3 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp dil, cl 
not dil 
cmovnle edx, edi 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
