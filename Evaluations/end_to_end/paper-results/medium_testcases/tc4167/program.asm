.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -99 # instrumentation
setle bl 
jmp .bb_0.1 
.bb_0.1:
btr edi, 93 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
setz cl 
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rsi] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -88 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rax 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rsi 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], ebx 
cmovnp rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
cmovb edx, edx 
and dl, -95 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdi] 
cmovnle ax, dx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -67667740 
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdx] 
adc bx, dx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 1316960506 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
