.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdi] 
test ax, -2670 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor cl, -80 
mov bl, -18 
cmovnz edx, esi 
xor al, 104 
not cx 
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdx] 
test bl, bl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 70 # instrumentation
sbb si, dx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -50 
btr rsi, 70 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -21 
imul rax, rdi 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -801141483 
cmovno ax, bx 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 105 
add sil, -88 # instrumentation
setnle cl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -43 # instrumentation
movzx esi, ax 
cmovz dx, dx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdi] 
add dil, 34 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], di 
btr di, si 
not rbx 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rbx 
add ax, -15978 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdx] 
add sil, 59 # instrumentation
cmovnle rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add sil, -127 # instrumentation
setnp sil 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 80 # instrumentation
setle al 
xor di, 123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
