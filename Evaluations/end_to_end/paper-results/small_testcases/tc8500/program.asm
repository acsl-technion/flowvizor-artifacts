.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 109 # instrumentation
movsx ecx, sil 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -100 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], esi 
btr di, 111 
cmovz ebx, ecx 
bts rdi, 80 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], eax 
imul bx, di, -27 
bt rbx, rdi 
add dil, -13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rcx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -47 # instrumentation
movzx eax, bl 
cmovo bx, ax 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rsi 
add sil, 54 # instrumentation
cmovno rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
