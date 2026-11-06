.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul dx 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
seto al 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], eax 
xchg al, dl 
xor al, 51 
test rax, 344830196 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx rdx, di 
and rdx, 0b1111111111111 # instrumentation
add sil, 114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rbx] 
cwd  
movzx rdi, sil 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -110819579 
test ebx, -1001395391 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
