.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rdi], edi 
cmovnbe esi, ebx 
test di, 32712 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
xor dil, -17 
setnle dl 
cmovz cx, cx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -125 
cmovnb eax, edi 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
btr cx, 249 
add sil, -49 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 10 # instrumentation
adc cl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
cmovnle eax, ecx 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rsi, rbx, 121 
adc al, cl 
adc cl, bl 
movsx rcx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rsi] 
cmovno si, dx 
xor ax, -253 
cmovnz rax, rcx 
sub al, 13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
