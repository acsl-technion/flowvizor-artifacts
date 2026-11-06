.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edx 
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rcx] 
setnz cl 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rdx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -71 
sbb cl, dil 
lea rax, qword ptr [rcx +rax] 
setle cl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul ebx, esi 
xchg ax, ax 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rax 
sbb rbx, rdi 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
setz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
