.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 100 # instrumentation
cmovle rdx, rcx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
bt rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 235 
btr ax, ax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -18 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -69 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
cwde  
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -24 
setb bl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
test edi, 2099420977 
or dx, -126 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 801067386 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
