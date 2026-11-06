.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ecx, 66550123 
cmovbe rsi, rcx 
cmp ebx, 98 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rcx] 
add ax, -15925 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub al, dl 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rsi] 
xchg dx, di 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 79 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and cl, -3 
or si, -122 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
cmc  
btr ax, bx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], cl 
sahf  
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 120 # instrumentation
cmovnl bx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdi] 
mov al, cl 
mov rsi, rdi 
test dil, -110 
btr rax, 138 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
