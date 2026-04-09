.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -4 # instrumentation
setnb al 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx], 23 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], edi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 62 
jmp .bb_0.1 
.bb_0.1:
add dil, -29 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rax] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdx] 
setnb al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rcx] 
add dil, 21 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rbx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 124 # instrumentation
setnz sil 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add sil, -22 # instrumentation
setnbe bl 
or edx, 18 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 55 
add dil, -53 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -9 # instrumentation
adc di, 19 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -87 
btr si, ax 
sbb rsi, -108 
or si, si 
sub di, 51 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
test cl, sil 
mul rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
