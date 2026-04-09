.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dil, 100 
sub ebx, esi 
adc rbx, rax 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dl 
cwd  
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
xor edi, ebx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 70 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test ecx, 691787026 
and rdx, 0b1111111111111 # instrumentation
dec eax 
or al, 99 
add cl, 89 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg esi 
dec esi 
cmovs eax, edx 
setnz dil 
movzx rax, al 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -66 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
setl bl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -14 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
cmovnle rsi, rcx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], eax 
sbb sil, 18 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], dx 
test al, -43 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdi] 
cmovns dx, bx 
not al 
and cl, dl 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 245 
add sil, 99 # instrumentation
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor cl, dl 
mov dil, 18 
setz cl 
mul ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
