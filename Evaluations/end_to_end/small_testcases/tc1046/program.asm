.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
and rdi, 0b1111111111111 # instrumentation
xor sil, bl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], si 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
movzx ax, al 
neg bl 
btr edx, esi 
jmp .bb_0.3 
.bb_0.3:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
test cl, 83 
mul rbx 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 133 
bts ax, si 
and rsi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
