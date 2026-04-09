.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -22 # instrumentation
cmovp ax, dx 
adc rax, 251700327 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
cmp ax, -14676 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
cmovo ecx, ebx 
btc di, 123 
add sil, -41 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -27 # instrumentation
bswap ecx 
sbb rdx, -54 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -41 
inc dil 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, 73 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
setnbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
