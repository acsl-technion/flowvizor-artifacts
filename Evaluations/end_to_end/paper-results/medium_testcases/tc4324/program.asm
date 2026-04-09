.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, 14546 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
cmp dil, 83 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
cmp sil, sil 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
setp dl 
cmovnl rdi, rsi 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -35 # instrumentation
sbb al, -44 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 6 
add dil, 39 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx ecx, al 
mul cl 
add dil, 125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rbx] 
imul esi, eax, 23 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
cmovnp bx, di 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
xor dx, si 
cmovnl ebx, ebx 
imul si, bx, -30 
add dil, -111 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -13 
or dl, bl 
sets dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
