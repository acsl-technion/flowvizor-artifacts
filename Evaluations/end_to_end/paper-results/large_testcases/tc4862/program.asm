.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -39 # instrumentation
not bl 
sets sil 
and eax, -589665815 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rbx] 
movsx ax, cl 
and rax, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add dil, -23 # instrumentation
bts esi, edi 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rdx] 
inc cx 
test ecx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -78 
cmovo edi, edi 
jmp .bb_0.2 
.bb_0.2:
mov rdx, 3125226858291761830 
movsx rax, dl 
and rdi, -4 
imul cl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rdx 
btc rdi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -48 
sub rcx, rax 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rax, -117145687 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
cld  
and rcx, -102 
cmovs di, bx 
and rbx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdi] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edi 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -28 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -7 
cmovo bx, cx 
cmovnl rdx, rax 
xor di, 26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
