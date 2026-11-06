.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc bl 
mul al 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 94 
or rbx, 113 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
not bl 
add bl, dl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and dil, -66 
btr si, bx 
xchg rcx, rax 
xor ebx, ecx 
or al, cl 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
mov ebx, 2058038017 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov edi, ecx 
mul rdi 
cbw  
and dil, 17 
movzx dx, dl 
cmovnbe dx, ax 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -57 # instrumentation
setns sil 
btc ebx, 72 
sbb cl, -98 
imul bl 
btr si, cx 
dec bl 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 3 
bt esi, eax 
setb bl 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -122 
cmovnp rdx, rcx 
bts edi, 106 
test rax, -1341904564 
sbb eax, -553757250 
and ax, -17656 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
