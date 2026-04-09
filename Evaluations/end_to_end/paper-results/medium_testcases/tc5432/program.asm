.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rbx 
add sil, 4 # instrumentation
setl cl 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rcx] 
cmovnbe eax, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rsi] 
cmovo ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
nop  
mov di, -23229 
xor rax, -1180471900 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rsi] 
movzx eax, dl 
setb al 
cmp edi, eax 
lahf  
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rbx] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, 32 # instrumentation
setnz bl 
xchg dx, di 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul cx, cx 
sbb dil, 62 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
