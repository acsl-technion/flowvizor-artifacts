.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edx 
xor eax, -558232631 
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rsi] 
mul edi 
add sil, 82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rcx 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or dil, 52 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
cmovns rbx, rbx 
sbb al, 96 
movsx di, bl 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add sil, 9 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 118 # instrumentation
cmovle eax, ebx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
add edx, -67 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor cl, al 
movzx edx, bl 
cmc  
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 99 # instrumentation
seto dl 
test rax, 341982746 
sub rcx, -107 
xor dil, 111 
add sil, 53 # instrumentation
lahf  
and ax, -12610 
cmovns edi, ecx 
imul rax, rbx 
jmp .bb_0.5 
.bb_0.5:
inc rbx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], ecx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
xchg rdi, rax 
cmovnb si, cx 
setb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
