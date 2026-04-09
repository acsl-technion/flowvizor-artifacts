.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rsi, -1033277476 
xor eax, -657222866 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rsi] 
not dl 
add cx, di 
xchg cl, bl 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax] 
mov esi, ebx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
add bl, bl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], bl 
xor dil, sil 
bts ecx, ecx 
jmp .bb_0.5 
.bb_0.5:
add sil, -101 # instrumentation
setl cl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdx 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 35 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rcx 
neg al 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 21 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
