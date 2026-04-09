.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 1 # instrumentation
bt si, 65 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 95 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 98 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rax] 
sbb al, 72 
cmovle eax, esi 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], dx 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
and bx, ax 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rax 
setnp bl 
adc rdi, 83 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], sil 
add dil, 101 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rax] 
and cl, -110 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 230 
add dil, 36 # instrumentation
not cl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
clc  
movsx ax, al 
neg bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
