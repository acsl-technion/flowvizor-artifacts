.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
cmovnp edx, eax 
neg cl 
and sil, 88 
cmovnbe rcx, rdx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 144 
mov al, sil 
cmp di, 85 
and bl, sil 
cmp cx, 9 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add cl, sil 
imul rdi, rdi, -39 
add dil, 86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rbx] 
dec dil 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdx] 
sub rax, 236655631 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 123 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rax] 
xor ax, -1968 
sub edi, esi 
cld  
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdi] 
setnp al 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rax], edx 
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
