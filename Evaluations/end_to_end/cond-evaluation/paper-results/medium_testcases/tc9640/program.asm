.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1937398558 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -25 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -122 
sbb ebx, 2 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -96 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], si 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
cmovb si, di 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
btc rdi, 196 
sahf  
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 54 # instrumentation
setbe bl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
setnle dl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
add eax, ebx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 118 
adc di, bx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
