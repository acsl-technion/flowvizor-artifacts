.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp sil, 81 
movsx edi, bx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dil 
xchg rbx, rax 
cmp eax, 1741763022 
not edi 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rsi 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
sbb ax, -22246 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], bx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -5 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 147 
add sil, 105 # instrumentation
setl cl 
cmovbe esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
