.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 85 # instrumentation
setnb cl 
and cl, dl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
cmp bx, 31 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ebx 
bts cx, 254 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add sil, 125 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -32 # instrumentation
setle cl 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 192 
xor ebx, 13 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or di, -68 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rbx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -96 
cmovb si, di 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
