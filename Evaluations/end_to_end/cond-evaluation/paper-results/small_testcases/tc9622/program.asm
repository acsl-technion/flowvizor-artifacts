.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdx 
mov ecx, esi 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rax, 2116848588 
test al, 41 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -18 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rsi] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 20 # instrumentation
bts dx, 0 
and rcx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 9 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], di 
inc dil 
adc sil, 10 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
