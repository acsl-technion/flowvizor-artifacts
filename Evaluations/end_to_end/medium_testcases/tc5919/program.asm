.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -20 
seto cl 
add si, -35 
bt edx, 81 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, -110 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 112 # instrumentation
dec rcx 
cmovnb edi, ebx 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], ax 
and esi, 8 
xor dil, -1 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
dec eax 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -84 
and rax, 1805361864 
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdi] 
bts rax, 114 
add sil, 74 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts dx, dx 
test edi, 2081766332 
and rdx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
