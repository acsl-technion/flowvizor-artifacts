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
test ax, -26640 
and dx, -102 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub al, al 
setle al 
setb cl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -94 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add dil, -77 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -13412 
neg rax 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], al 
movsx di, dil 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rsi] 
seto cl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 99 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 27 # instrumentation
cmovo edi, ebx 
sets al 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 100 
cmovz dx, bx 
xchg dx, cx 
sub rsi, 13 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 53 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], ebx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
cdq  
inc rcx 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -78 # instrumentation
setl cl 
cmovnle ax, ax 
not ax 
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
