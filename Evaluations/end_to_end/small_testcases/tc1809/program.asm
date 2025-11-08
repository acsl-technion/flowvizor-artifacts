.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdi] 
btc eax, 120 
and rbx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rbx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -99 # instrumentation
setno al 
setz al 
and al, -16 
cmovbe bx, si 
cmovbe rcx, rax 
add ax, -29229 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
