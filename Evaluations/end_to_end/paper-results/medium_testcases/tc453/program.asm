.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -111 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdi], eax 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -73 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -86 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add dil, 124 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 35 # instrumentation
adc si, 17 
movsx esi, cx 
xor eax, -34036853 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 6 
movzx ecx, bl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp ax, 12773 
inc dil 
bswap esi 
sub cl, -111 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
imul edi, edi 
add sil, 23 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
test dx, bx 
not dx 
setnle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
