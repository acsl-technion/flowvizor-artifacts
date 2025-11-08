.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -83 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -97 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rax] 
xchg rdx, rax 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
cmovz rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add dil, 1 # instrumentation
cmovnbe di, si 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -74 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], ebx 
add dil, -127 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 30 # instrumentation
setbe bl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 1 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
