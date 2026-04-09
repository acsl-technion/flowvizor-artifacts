.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rax 
sub eax, -1755524452 
sub dx, 52 
xor rsi, rdx 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi], 24 
add dil, -112 # instrumentation
setnz bl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -48 
mov al, cl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 15 # instrumentation
movsx esi, cl 
xchg rax, rax 
setnle dl 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
cmp ebx, edi 
add rax, -55 
sub sil, sil 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
cmovbe esi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -92 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul bx, ax 
add dil, 81 # instrumentation
cmovnbe cx, ax 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
