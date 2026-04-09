.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx si, bl 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
imul rsi, rax, -48 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -42 
jmp .bb_0.1 
.bb_0.1:
add dil, 26 # instrumentation
setnp bl 
dec al 
movzx ebx, dl 
btr rdx, 0 
xchg ax, ax 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rcx 
sub ax, -9016 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
sbb rax, 1063512943 
imul rbx, rdx, 4 
add sil, -11 # instrumentation
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -63 # instrumentation
lea edx, qword ptr [rax] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 35 
cwde  
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 99 # instrumentation
sbb bx, si 
movsx rbx, cx 
jmp .bb_0.5 
.bb_0.5:
add dil, 109 # instrumentation
cmovns rbx, rsi 
cmp dil, -24 
bswap esi 
movsx rdi, sil 
xchg rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
