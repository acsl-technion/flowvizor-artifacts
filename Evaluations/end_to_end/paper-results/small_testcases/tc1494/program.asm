.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc edi 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ebx 
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -117 
bts ax, ax 
bts si, dx 
add sil, 20 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 1006661433 
setnp al 
btr rdx, 42 
or cl, cl 
add sil, 10 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -112 # instrumentation
cmovl eax, eax 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -91 
movzx rbx, dil 
cmovnz rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
