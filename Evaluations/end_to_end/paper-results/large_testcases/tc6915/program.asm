.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdi, rbx 
movzx ebx, cl 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], edi 
not rax 
cmp rax, rax 
jmp .bb_0.1 
.bb_0.1:
add dil, -4 # instrumentation
cmovnl esi, ecx 
movzx rcx, dl 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], bx 
cmp cl, cl 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx rcx, sil 
btr rax, 52 
cmp al, 103 
dec al 
adc eax, 1758659307 
jmp .bb_0.3 
.bb_0.3:
test cx, 22292 
imul edi, eax 
add dil, 124 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rax] 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -107 
or rdx, 83 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rbx] 
imul rdi, rax 
or edx, 124 
xchg rdi, rax 
test ax, -14052 
jmp .bb_0.5 
.bb_0.5:
add sil, -123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdi] 
cmovno edx, edi 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -115 # instrumentation
sbb al, 85 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 111 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rdi], ax 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rsi 
add dil, -55 # instrumentation
std  
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rsi] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
xor bl, al 
cmp dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
