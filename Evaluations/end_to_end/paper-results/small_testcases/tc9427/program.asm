.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx esi, bx 
not ebx 
inc sil 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdi 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], ax 
not dl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
cmovbe rbx, rdi 
cmp bx, cx 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 127 # instrumentation
cmovnp dx, si 
btr ax, 136 
add sil, 124 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx] 
and cx, -55 
cmovo cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
