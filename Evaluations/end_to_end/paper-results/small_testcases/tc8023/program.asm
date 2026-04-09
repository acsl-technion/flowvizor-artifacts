.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 113 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
imul edi 
add sil, 79 
movzx ebx, bl 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -64 # instrumentation
sbb rax, rax 
and ax, bx 
test cl, cl 
cmovs ecx, edi 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dil 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -113 
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], esi 
cmovnbe ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
