.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 55 
add sil, 81 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 178 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ebx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add ax, 117 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], 6 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -128 
imul rdx, rdx, -10 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc edi, 221 
add sil, -87 # instrumentation
seto cl 
setno dl 
mul ax 
add dil, -49 # instrumentation
setnl dil 
imul rdx, rdx, 58 
add dil, 53 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 36 # instrumentation
mov al, 5 
cmovns di, si 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], ebx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdx 
setnz sil 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ecx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -1481538328 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
