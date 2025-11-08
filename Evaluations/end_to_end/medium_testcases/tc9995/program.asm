.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -4 
sbb al, -91 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt edx, 69 
add sil, -88 # instrumentation
cmovo rdi, rdi 
cmp rdx, rsi 
cmovb edx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdi] 
test eax, 569048345 
and rbx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -4 
or eax, 290923635 
and rbx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rbx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edi 
mul di 
test rax, -963230560 
and rcx, -107 
or esi, eax 
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add esi, 54 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rax] 
add al, -126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
