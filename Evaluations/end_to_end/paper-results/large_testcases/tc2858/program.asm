.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -67 
sbb rbx, rsi 
cmp dil, 84 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dl 
lea si, qword ptr [rdi] 
cmovp ebx, edi 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rax, -1326513363 
stc  
sub dl, cl 
test edx, edi 
jmp .bb_0.2 
.bb_0.2:
add sil, -93 # instrumentation
cmovbe rax, rax 
test ebx, eax 
xor ebx, eax 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add sil, 56 # instrumentation
setns cl 
cmovb rdx, rsi 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 72 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rax] 
xor rax, -1472007022 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], bx 
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
add sil, 117 # instrumentation
cmovs rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdx] 
sub rax, -1311287970 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -28 
bts eax, 145 
sub bl, cl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 48 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -35 
sub al, al 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 55 # instrumentation
sbb sil, -90 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -48 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], edx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], ebx 
add al, 80 
bts si, ax 
add dil, 5 # instrumentation
cmovs rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
