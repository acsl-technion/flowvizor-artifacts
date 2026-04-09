.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 20 # instrumentation
cmovno rcx, rsi 
btr edi, ecx 
imul cl 
cmp sil, -37 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 86 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdi] 
movsx si, dil 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ebx 
bswap eax 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdi] 
setb dl 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -42 # instrumentation
cmovnb ax, bx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdi] 
sub dil, -5 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -128 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx] 
bts esi, ecx 
add cl, cl 
sub ax, -13448 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and eax, -210975700 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 57 # instrumentation
cmovs bx, di 
setb dl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ecx 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
setns bl 
add sil, 65 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rsi 
test eax, -71515981 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dil 
sbb edx, 81 
or esi, ebx 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
