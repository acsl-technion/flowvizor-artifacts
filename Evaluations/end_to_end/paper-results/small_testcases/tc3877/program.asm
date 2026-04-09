.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
xor ecx, 86 
setnp dl 
add dil, -11 # instrumentation
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 62 # instrumentation
cmovl dx, ax 
cmp ax, 21696 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
cmp eax, -482778949 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rax, rdx 
or cx, -125 
mul al 
inc rcx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -35 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
