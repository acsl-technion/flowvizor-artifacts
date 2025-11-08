.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdx] 
movsx dx, cl 
btr rcx, rax 
sub esi, esi 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test al, cl 
setz bl 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
and al, -44 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], edi 
setz al 
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -36 # instrumentation
sbb rax, 377922270 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
add sil, 114 # instrumentation
seto bl 
and rax, rdi 
test dl, 2 
test di, ax 
add al, 104 
sbb al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
