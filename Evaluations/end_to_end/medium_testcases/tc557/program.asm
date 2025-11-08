.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], ax 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -64 
and rdi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rax] 
btr ecx, edi 
add dil, 91 # instrumentation
setz dl 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 73 # instrumentation
cmovnle ebx, ebx 
setbe dl 
bt di, 131 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
xchg di, ax 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], ax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
imul ax, cx 
add dil, 44 # instrumentation
setle dil 
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdx] 
cmovnle edi, edi 
cmovp rdi, rdi 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and ax, ax 
imul ax 
add dil, -32 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 0 
xor ax, cx 
movsx ebx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
