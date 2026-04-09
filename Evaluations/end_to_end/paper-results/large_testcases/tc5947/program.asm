.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap edi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
xchg cx, si 
jmp .bb_0.1 
.bb_0.1:
add dil, -5 # instrumentation
setnb sil 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -86 # instrumentation
cmovnz edx, edi 
cmovb ecx, edi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
sub rax, -1213030602 
add edi, 109 
sub eax, -361986905 
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rbx] 
test rax, -893052846 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test al, 29 
sbb bx, 89 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdi 
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdx] 
sub rdx, 99 
btr si, 151 
add sil, 15 # instrumentation
movsx rbx, si 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -21 # instrumentation
cmovo rax, rdi 
add rcx, -62 
xor bl, dl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rcx] 
add sil, 30 # instrumentation
setnl sil 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], cx 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rax] 
sub rax, -1485101320 
cmovnz dx, dx 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
test di, bx 
add rsi, rsi 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
movzx edx, di 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], di 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
