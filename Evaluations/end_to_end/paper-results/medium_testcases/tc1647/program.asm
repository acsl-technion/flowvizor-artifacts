.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 90 # instrumentation
setnb dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdx] 
add dil, -19 # instrumentation
dec al 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 64 
bts cx, 127 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
cmp ax, 527 
cmovnle di, ax 
btr esi, 200 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test esi, 525874330 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rdi 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
test edx, -1976325433 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
not rbx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -74 # instrumentation
cmovz si, di 
and rcx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rcx] 
cmovbe edi, ecx 
movsx rdx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
