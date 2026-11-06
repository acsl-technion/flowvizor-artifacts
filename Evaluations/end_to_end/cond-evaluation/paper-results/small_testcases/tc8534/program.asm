.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -34 # instrumentation
sbb dl, sil 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 201 
mov dl, sil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, -105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 65 
cmovns edx, edi 
cmp bx, dx 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
sbb bl, dl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], si 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 120 
add ax, -24 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
