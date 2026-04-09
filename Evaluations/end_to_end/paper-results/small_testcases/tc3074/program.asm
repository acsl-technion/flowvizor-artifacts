.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 36 # instrumentation
cmovb rdi, rbx 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
bts cx, 72 
add sil, 90 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], ebx 
xchg ecx, eax 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 109 
test al, cl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp di, -80 
cwd  
cmovb rcx, rdx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rbx, rdx 
setns al 
cmovnb rdx, rax 
bt rcx, 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
