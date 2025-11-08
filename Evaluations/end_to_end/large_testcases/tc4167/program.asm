.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 124 # instrumentation
cmovno ax, cx 
dec rbx 
test sil, -68 
bt ecx, 165 
add dil, -77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
imul esi 
cmp dil, 32 
cmovnle ebx, edi 
jmp .bb_0.1 
.bb_0.1:
add dil, 47 # instrumentation
setnl sil 
add bl, al 
and rax, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rax] 
or edx, -44 
mov esi, ebx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax] 
dec rcx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts ebx, eax 
add dil, -40 # instrumentation
cmovp di, bx 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 13 # instrumentation
sbb dil, -83 
setbe al 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
add eax, 937813989 
cmovnp rbx, rcx 
cmovnbe rdx, rsi 
adc dl, al 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 41 
setb bl 
lea rdx, qword ptr [rcx] 
stc  
movzx bx, bl 
cmovle ebx, eax 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
movsx ebx, ax 
movsx rsi, ax 
and edi, -6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
