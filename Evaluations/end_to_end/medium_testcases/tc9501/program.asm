.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdi 
inc cl 
adc al, -77 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 11 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rax 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and cl, cl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
sub al, al 
cmp al, -25 
setb cl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -94 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 87 # instrumentation
setl cl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], al 
movsx di, dil 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rsi] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 8 # instrumentation
setnl sil 
cmovo edi, ebx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 
or rsi, rdi 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], ax 
add dil, -30 # instrumentation
cmovnle ax, ax 
cmovz dx, bx 
xchg dx, cx 
sub rsi, 13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
