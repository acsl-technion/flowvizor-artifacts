.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not eax 
btr ebx, 112 
add sil, 19 # instrumentation
cmovnp esi, ecx 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 146 
add sil, 89 # instrumentation
setle cl 
jmp .bb_0.1 
.bb_0.1:
add dil, 10 # instrumentation
cmovs rdi, rax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rsi 
jmp .bb_0.2 
.bb_0.2:
or al, 9 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -10523 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
mov si, bx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
sbb cl, -52 
sets cl 
add si, 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
