.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdi 
nop  
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edi 
nop  
setb dil 
and rax, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rax] 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bswap rdi 
test rdi, 693692764 
sub sil, 96 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], esi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
test edi, ebx 
movsx rdi, bx 
xor esi, edx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 84 
mov si, dx 
cmovp cx, cx 
or rax, rsi 
inc cl 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rbx] 
sbb cx, -8 
bts rdx, 38 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ebx 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test rsi, rax 
setns sil 
cmovl rcx, rsi 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul rdi, rbx 
not cx 
seto dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
bts rsi, 52 
add sil, -55 # instrumentation
cmovle dx, di 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 24 
and rdx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rdx] 
movzx edi, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
