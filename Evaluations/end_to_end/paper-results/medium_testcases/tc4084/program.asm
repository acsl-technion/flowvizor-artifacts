.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr dx, di 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add sil, -37 # instrumentation
setns al 
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rbx] 
test rbx, 1371622424 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], bl 
mul al 
add sil, 51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rcx] 
imul esi, ebx 
inc bx 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bts esi, eax 
test rax, 1574586881 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], bx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -5 
setnp dl 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, -199777056 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rax 
xchg rcx, rax 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub sil, cl 
sbb cl, sil 
cmp ax, 43 
cmovz rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
