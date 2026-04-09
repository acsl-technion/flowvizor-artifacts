.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 123 
setnbe cl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg al 
cmovp cx, dx 
or di, -63 
test al, al 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt eax, esi 
movsx ebx, cl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
sub al, -113 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add ax, 30389 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 105 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rsi] 
add sil, -106 # instrumentation
mov cx, si 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 49 # instrumentation
cmovnl ecx, eax 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add ax, 1560 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -18 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 0 
and rdi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
