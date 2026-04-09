.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub sil, 54 
sub al, -33 
cmp di, di 
nop  
test cl, dil 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rax 
adc ecx, edi 
cmovnp rsi, rsi 
lea edx, qword ptr [rdi] 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
add ecx, esi 
jmp .bb_0.2 
.bb_0.2:
xchg bx, ax 
dec rbx 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
test ecx, -1540464291 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax], -47 
add dil, -1 # instrumentation
cmovnp rax, rbx 
imul dl 
add dil, 122 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdx 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
dec rcx 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
mul dil 
setb al 
sbb bl, -126 
setb dl 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx eax, ax 
movsx esi, cl 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdx 
or rax, -986378843 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -111 
and rbx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
