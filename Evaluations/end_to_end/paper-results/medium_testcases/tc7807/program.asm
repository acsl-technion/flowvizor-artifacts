.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg edx, ecx 
bt si, ax 
cmp al, 23 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr edi, esi 
cmp rsi, rdi 
cmovnle dx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 29 
btr rbx, rcx 
add sil, -4 # instrumentation
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx] 
and rax, 828141245 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 0 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rsi 
test rcx, rdi 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rax] 
bt rbx, 81 
or al, dil 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul dx, ax 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
mov al, 90 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 252 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
