.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp si, 39 
cmovs si, di 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
nop  
cmp al, -114 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 54 
cmovnl edi, ebx 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
add ebx, 12 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx eax, bl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rcx] 
add sil, 98 # instrumentation
cmovno si, di 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
add al, -61 
jmp .bb_0.2 
.bb_0.2:
cwde  
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
test dl, cl 
sub sil, 15 
sbb rdx, rdx 
test rax, 778893759 
cmovo rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rsi] 
neg rdi 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and bl, -107 
and rax, -208640102 
jmp .bb_0.4 
.bb_0.4:
xor edi, ecx 
and rax, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rax] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
sub ax, -20520 
imul ebx 
and ax, -4575 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
