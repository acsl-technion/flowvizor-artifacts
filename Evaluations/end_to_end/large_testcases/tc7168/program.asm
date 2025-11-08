.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 88 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rbx] 
xchg rsi, rbx 
mov ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 124 
and ax, -94 
setz cl 
and rsi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rsi] 
setl cl 
sub al, -106 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rax], ax 
and rdx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 115 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 80 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
dec dx 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 178 
add sil, 38 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rdx, 105 
sub eax, -252803569 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 230 
add sil, 105 # instrumentation
seto cl 
and si, bx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rbx] 
cmp sil, 24 
cmp dil, dil 
setns cl 
cmovnp esi, ecx 
jmp .bb_0.5 
.bb_0.5:
add sil, 88 # instrumentation
not rcx 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rax] 
btc rbx, 96 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
mul edi 
add sil, 61 # instrumentation
setnp cl 
cmovnb rsi, rdi 
adc ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
