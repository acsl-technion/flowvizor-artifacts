.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -101 # instrumentation
setnl dl 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], bx 
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rax] 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -55 # instrumentation
cmovnle ecx, ecx 
cmovo cx, di 
cmovnle ecx, edi 
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rax] 
or esi, ebx 
movsx ax, dl 
adc dx, di 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx edi, ax 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -122 
add bx, 126 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rcx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub al, 121 
bt edx, edi 
cmovz eax, edi 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 118 
setns cl 
imul ebx 
imul rax, rbx 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 114 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 74 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 72 
movsx esi, sil 
neg si 
cwd  
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
mov rcx, -7609976058562932356 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 32 # instrumentation
cwde  
adc bl, cl 
setnp cl 
imul ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
