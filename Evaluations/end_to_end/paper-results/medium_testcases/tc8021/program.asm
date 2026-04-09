.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], bl 
jmp .bb_0.1 
.bb_0.1:
add dil, -109 # instrumentation
cmovl ax, bx 
sub edx, 58 
cmovns di, di 
and rbx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], -53 
jmp .bb_0.2 
.bb_0.2:
sub al, -38 
btr eax, edi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdx] 
add dil, -41 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -90 # instrumentation
cmovnle si, cx 
xor rax, 1962027168 
bts si, 11 
add dil, -107 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 201 
add sil, -42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rcx] 
movsx ebx, cl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
cbw  
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rcx] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 48 # instrumentation
setnle al 
xor bl, 82 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
