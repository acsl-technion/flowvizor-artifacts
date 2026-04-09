.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rax] 
add dl, 62 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rsi] 
cmp al, 35 
cmp ebx, ebx 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test ax, 7910 
cmovnp edi, esi 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ecx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 68 # instrumentation
cmovnbe esi, esi 
mov edi, ebx 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 94 
add dil, -33 # instrumentation
mov al, cl 
cmovbe di, bx 
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
