.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rax] 
bts rdi, 136 
add dil, -91 
cbw  
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg edi, esi 
stc  
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], sil 
cmp cl, bl 
setno al 
and rax, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rbx 
and bl, cl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdi 
mov bl, 63 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dil 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -100 
cmovns bx, bx 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 23 # instrumentation
adc di, dx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rsi] 
add dil, 108 # instrumentation
not di 
setl bl 
or rbx, rdi 
setnl cl 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx], 19 
add sil, -90 # instrumentation
movsx rdi, di 
setnb dl 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
cmp rax, 1085954200 
cmovns rax, rdx 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg rcx, rax 
sub al, -111 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 66 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 229 
or eax, 1609396438 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
