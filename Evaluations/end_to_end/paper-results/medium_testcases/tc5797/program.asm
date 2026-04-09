.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
imul al 
add dil, -79 # instrumentation
setnle bl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], al 
or edx, -6 
cmovns edx, edx 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
xor dil, 94 
bts bx, si 
add sil, 26 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rcx], si 
xor cl, bl 
inc ecx 
neg rax 
imul ebx, edx 
add sil, 23 # instrumentation
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bts esi, 46 
xor rdi, -120 
cmp eax, -1427220074 
stc  
jmp .bb_0.4 
.bb_0.4:
add dil, -120 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
