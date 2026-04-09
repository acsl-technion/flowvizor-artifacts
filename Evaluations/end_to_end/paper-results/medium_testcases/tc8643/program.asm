.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 65 # instrumentation
sbb rax, -626421912 
and al, 94 
movsx di, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btc rdx, 60 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rax 
cmovno rdx, rdx 
cmovnb bx, ax 
cmovnp rsi, rax 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg dl 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rcx], di 
not rbx 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 189 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
sbb esi, ebx 
jmp .bb_0.4 
.bb_0.4:
add sil, 69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
xchg rdi, rdi 
seto bl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], cx 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
inc eax 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
