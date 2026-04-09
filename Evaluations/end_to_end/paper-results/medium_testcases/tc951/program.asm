.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 18 # instrumentation
btr di, 170 
bts si, bx 
cmovnbe esi, edx 
cmovnbe si, cx 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], bx 
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and ax, ax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ecx 
mov edx, -1737517729 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg cl, bl 
sub ax, 31412 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 31 # instrumentation
sbb esi, edx 
or al, -112 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 83 
bts edi, edi 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 5 
clc  
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 8 
and rax, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -68 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rcx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
