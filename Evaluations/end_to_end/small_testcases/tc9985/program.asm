.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rdx, bl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], di 
bt rdx, 136 
or eax, 547730242 
bt esi, edx 
add sil, 76 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rcx], di 
mul rbx 
movzx si, cl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -111 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rax] 
xor eax, 1095684280 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
mov dil, al 
sub edi, -7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
