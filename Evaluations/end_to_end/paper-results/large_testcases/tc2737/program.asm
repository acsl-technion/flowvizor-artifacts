.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rsi] 
and ecx, -48 
adc cl, cl 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi] 
sbb bl, al 
lea rsi, qword ptr [rax] 
sbb esi, ecx 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdx] 
inc dl 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 8 # instrumentation
cmovnb rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
or bl, bl 
stc  
cmovnp rdx, rcx 
imul bx, bx, 123 
add dil, 47 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 42 # instrumentation
setnb cl 
sub eax, -1060995405 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
or edi, -112 
xchg cx, dx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 13 # instrumentation
cmovnb ecx, ecx 
cmovle ax, ax 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 44 # instrumentation
movzx si, al 
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdx] 
setnp al 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor eax, 215289093 
bt si, dx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdi 
dec bl 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor bl, dl 
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rax] 
and eax, -86 
adc cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
