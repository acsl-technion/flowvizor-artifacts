.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg dl 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 47 
test al, -102 
and esi, 98 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdi] 
and eax, -1755681774 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -94 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, rsi 
setp cl 
bts rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rbx] 
sbb cl, bl 
bts dx, 180 
add dil, -96 # instrumentation
cmovs cx, cx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
setbe bl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr dx, ax 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 19 
sbb bl, al 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], eax 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add al, 29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
