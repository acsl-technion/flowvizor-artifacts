.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not rsi 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rcx] 
bts rsi, rdi 
adc eax, 1334356125 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdi] 
cmovnl si, di 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 106 
cmp rax, 6 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rbx] 
xchg dil, sil 
imul bx, cx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, 52 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rax] 
bts ax, di 
add ecx, esi 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 41 # instrumentation
sbb si, si 
cmovnz edi, ecx 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 125 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
