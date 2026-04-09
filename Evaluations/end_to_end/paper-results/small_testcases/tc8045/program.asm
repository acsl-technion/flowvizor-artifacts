.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 8 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edi 
inc rax 
bts esi, 16 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdi] 
sbb cl, 1 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
dec dx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -16 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], esi 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 20 
and rdi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 108 
xor dl, cl 
test eax, 1556719454 
lea si, qword ptr [rax +rcx +64571] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
