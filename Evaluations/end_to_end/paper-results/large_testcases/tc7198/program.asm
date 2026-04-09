.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cl, 78 
cmp cl, -113 
and bx, -62 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 85 # instrumentation
setnle al 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
cwde  
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.2 
.bb_0.2:
or cx, dx 
xor dx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rcx] 
xchg rcx, rdi 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, 26 # instrumentation
cmovl ecx, edi 
test eax, -2004365118 
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -36 # instrumentation
cmovo rdi, rax 
sbb ax, 6019 
sub al, -98 
cmc  
and rax, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rax] 
and dl, dl 
xor si, dx 
std  
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
movsx dx, dl 
cmp dl, cl 
cmovnbe edi, eax 
and rdi, rbx 
imul cx, si 
add dil, 45 # instrumentation
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul bx, cx, 61 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
