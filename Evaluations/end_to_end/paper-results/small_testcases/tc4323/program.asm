.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], eax 
mul dl 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rbx] 
sets sil 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 104 # instrumentation
xchg esi, eax 
mov al, sil 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -3 
btr ebx, edi 
add rdi, rdi 
add dil, -60 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 101 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
