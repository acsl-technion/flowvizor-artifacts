.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -108 
add ebx, eax 
xchg dil, sil 
cmovnp eax, ebx 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add edx, eax 
lea rcx, qword ptr [rcx +rbx] 
btr di, 156 
sbb esi, esi 
and rbx, 0b1111111111111 # instrumentation
add sil, 21 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub eax, 1154860253 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], cx 
setnle bl 
cmovnz rdi, rcx 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
