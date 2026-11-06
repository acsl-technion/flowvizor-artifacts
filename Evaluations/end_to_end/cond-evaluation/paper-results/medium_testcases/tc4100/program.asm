.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -72 
nop  
xor di, dx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
test esi, edi 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rcx 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], di 
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add dil, -3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 15 
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 40 
add dil, 32 # instrumentation
xchg cl, cl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -117 # instrumentation
cmovz ax, dx 
or rax, -115 
cmp sil, -66 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -110 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 81 
add dil, -123 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rdi, 238 
cmovnb esi, esi 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
