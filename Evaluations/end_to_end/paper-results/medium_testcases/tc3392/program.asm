.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 36 # instrumentation
cmovp dx, si 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], si 
cld  
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -39 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg dl, bl 
mul esi 
add cl, al 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 78 # instrumentation
not dil 
not dl 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -68 
btc bx, 81 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
bts edx, 38 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 179 
add sil, -16 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ax, -16644 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rax] 
add dil, 28 # instrumentation
movsx esi, dil 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
movzx rcx, si 
setz cl 
cmp di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
