.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx si, bl 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
not bl 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
add al, -40 
jmp .bb_0.1 
.bb_0.1:
add dil, -23 # instrumentation
setnp bl 
dec al 
movzx ebx, dl 
btr rdx, 0 
or rax, rdi 
add bl, cl 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub ax, -9016 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
sbb rax, 1063512943 
imul rbx, rdx, 4 
or sil, -15 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
lea edx, qword ptr [rax] 
xchg edi, ecx 
cwde  
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 114 # instrumentation
setnle cl 
or rax, 409612463 
add rax, -1335387511 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 43 # instrumentation
sbb bx, si 
movsx rbx, cx 
jmp .bb_0.5 
.bb_0.5:
add sil, 111 # instrumentation
cmovns rbx, rsi 
cmp dil, -24 
bswap esi 
movsx rdi, sil 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -78 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
sbb si, 42 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rsi] 
movsx bx, bl 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
neg rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
