.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec cl 
btc si, 142 
bts dx, dx 
add dil, -103 # instrumentation
cmovns rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 89 # instrumentation
cmovp rdx, rax 
btr rcx, 75 
sub dil, dil 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -21 # instrumentation
sbb al, -110 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 38 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
not bl 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], edx 
sub bx, bx 
sub dx, dx 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdi] 
test al, 93 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mov ax, 16864 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 120 
add sil, 24 # instrumentation
not dil 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 86 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
movsx ebx, al 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rbx 
or cl, 55 
cmp dil, 118 
setnbe dl 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 36 
test rcx, 2145062781 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 30 # instrumentation
sbb cl, al 
imul esi 
seto cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
