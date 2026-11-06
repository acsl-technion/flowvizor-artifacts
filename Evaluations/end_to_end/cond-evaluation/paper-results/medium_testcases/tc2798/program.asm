.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 68 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
btr si, dx 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 244 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdx] 
xchg rsi, rax 
btc rax, 20 
sub rax, 1893150953 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul cl 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 12 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], esi 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub dl, sil 
setns bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add dil, 78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add dil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -85 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 30492 
mov bx, cx 
cmovz edx, ebx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
