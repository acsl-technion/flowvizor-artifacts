.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rcx] 
cmovnle rcx, rdi 
movsx cx, bl 
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rcx] 
add rdx, 10 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -2 # instrumentation
cmovs ax, si 
sbb dil, -86 
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rcx] 
test ax, 21188 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 159 
add dil, 11 # instrumentation
cmovnb dx, si 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp rcx, -99 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
movsx ebx, dx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rax] 
and dl, bl 
sub bx, 78 
inc dx 
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdi] 
and esi, eax 
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rbx] 
movsx edi, cl 
add esi, edi 
setbe sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
