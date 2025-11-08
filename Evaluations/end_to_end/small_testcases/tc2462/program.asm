.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -25 # instrumentation
sets al 
and eax, esi 
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rcx] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 78 # instrumentation
cmovb rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -48 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
sbb dl, bl 
adc ax, 262 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc ecx, ebx 
xchg rax, rdi 
or dl, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi] 
bts dx, bx 
add sil, 91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
