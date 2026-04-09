.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 27 # instrumentation
xchg rcx, rax 
sbb al, -83 
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdx] 
add rax, -1744761006 
xchg rbx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
movzx rdi, si 
setl bl 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -119 
adc eax, -354670256 
cmovs dx, di 
cmp dil, sil 
movsx esi, al 
add cx, -30 
sub rdi, -38 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], si 
mul rcx 
add sil, 121 # instrumentation
setno bl 
movsx ebx, al 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 96 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
sbb dl, bl 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx], -29 
add dil, -99 # instrumentation
cmovp ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rbx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 2 # instrumentation
cmovs di, cx 
cmp si, dx 
movzx ax, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rcx] 
mov rax, 5365167087598933111 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], esi 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
xchg cl, cl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
cmovs edx, edx 
inc al 
setnle al 
test al, -85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
