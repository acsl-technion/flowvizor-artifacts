.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 116 
cmovnb dx, si 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 171 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 247 
and ax, -6824 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdi] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -17 # instrumentation
sbb dx, 56 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 3 
bswap esi 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 213 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -30 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rax] 
seto al 
setno sil 
mov ebx, esi 
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdx] 
test ax, -19260 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
