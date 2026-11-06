.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, -10098 
sbb sil, -98 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
add dil, 11 # instrumentation
cmovnb rdi, rax 
sbb eax, -533835064 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], esi 
add dil, -13 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul bx, dx, -65 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 95 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -46 
jmp .bb_0.2 
.bb_0.2:
add dil, 111 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], cx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 51 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub al, -114 
not cl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
add sil, 52 # instrumentation
cmovno edx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rcx] 
xor cl, 35 
xor rbx, rdx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
