.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], -101 
add sil, 94 # instrumentation
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test ax, 29301 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -23 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 199 
add sil, -110 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test ecx, eax 
setnp bl 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and dl, 1 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -54 # instrumentation
cmovnz cx, cx 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 198 
add sil, 46 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add eax, -120 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], eax 
cmovnle ecx, ecx 
xchg ecx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rsi] 
cmovnb rdx, rsi 
jmp .bb_0.5 
.bb_0.5:
add dil, -94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rdi 
imul bx, dx 
btr ax, 9 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, 47 # instrumentation
cmovs ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
