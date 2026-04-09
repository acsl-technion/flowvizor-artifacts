.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -63 # instrumentation
mov di, cx 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
test bl, bl 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -73 # instrumentation
setnbe al 
setns cl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], bl 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -116 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
lea edx, qword ptr [rcx +rbx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 125 
mul rdi 
add dil, 87 # instrumentation
setb cl 
cmovp bx, cx 
and al, -74 
imul edx 
add sil, -53 # instrumentation
cmovz cx, cx 
jmp .bb_0.3 
.bb_0.3:
or ecx, edx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdi 
sbb ax, 17332 
add eax, ecx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], sil 
mov rdx, -6004376211435138524 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rcx] 
movzx esi, sil 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
sbb al, -62 
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rcx 
test rax, 1947718143 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 106 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add dil, -65 # instrumentation
cmovp rcx, rbx 
movzx esi, bx 
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rsi] 
cmovnle ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
