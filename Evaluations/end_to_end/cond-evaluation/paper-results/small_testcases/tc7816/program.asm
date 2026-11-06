.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rsi] 
or rbx, rax 
imul cl 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
inc di 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and di, 122 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 4 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 95 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
sub rax, -85 
lea ax, qword ptr [rsi +rsi +13548] 
movsx rbx, dil 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
