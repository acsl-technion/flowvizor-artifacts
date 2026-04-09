.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdx 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rax], esi 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rbx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 39 # instrumentation
lea ebx, qword ptr [rdx] 
sbb edx, eax 
mov al, al 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], si 
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdx] 
cmovl cx, dx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -128 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdi] 
inc cl 
cmp dl, al 
xor sil, -45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
