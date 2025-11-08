.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -78 # instrumentation
adc sil, cl 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 161 
xor eax, -867882273 
or al, -53 
cmovbe edx, esi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -66 
btc eax, ebx 
xor ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1948068613 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 99 # instrumentation
setnz al 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rax], bx 
add sil, 37 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul edi 
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 127 
add sil, -114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
