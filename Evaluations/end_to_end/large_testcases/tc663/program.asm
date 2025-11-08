.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 111 # instrumentation
cmovp eax, ecx 
cmovb ecx, edi 
setnb al 
setnb bl 
sets al 
and rax, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rax] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -29 # instrumentation
cmovnb rsi, rbx 
cmovnp bx, di 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ebx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -50 
bt cx, 82 
add dil, 15 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 55 # instrumentation
setnb bl 
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rsi] 
setnz bl 
test dil, -21 
mul rcx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 20 # instrumentation
cmovp rax, rdi 
sub rdx, -86 
cmovno si, di 
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rax] 
cwd  
not cl 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
xor dx, ax 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -50 # instrumentation
setnle dl 
adc bl, -8 
and cl, dl 
sub cl, 25 
movsx rdi, dl 
imul ecx 
movzx di, cl 
imul rbx 
cmovno rsi, rdi 
and ax, -31 
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
