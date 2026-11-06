.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edi, 187 
bt eax, edi 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 45 
add al, 27 
or dl, dl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp esi, -119 
not dx 
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], di 
or rax, 516272646 
sbb sil, 86 
and rax, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
movsx rsi, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
