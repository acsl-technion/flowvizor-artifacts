.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], cl 
sbb eax, -1419926227 
sets bl 
setle cl 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
and rax, -2012843243 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
not dx 
and bl, 68 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdi] 
not si 
cmovnle rbx, rdi 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 4 # instrumentation
mov rcx, -272612819602075421 
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rbx] 
and dil, -111 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -95 
setnl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
