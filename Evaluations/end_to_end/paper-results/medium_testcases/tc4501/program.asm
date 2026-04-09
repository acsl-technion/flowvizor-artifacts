.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ebx, -41 
setns al 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -46 
jmp .bb_0.1 
.bb_0.1:
add sil, 53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
sub ecx, 107 
movsx rcx, sil 
adc eax, 705146904 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdi] 
add rsi, 127 
movsx rax, di 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rcx] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, 12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
add sil, -46 # instrumentation
setnp al 
setns al 
imul cx 
add sil, -72 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdi] 
movzx esi, ax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
or dil, -66 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdi] 
btr eax, 211 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
