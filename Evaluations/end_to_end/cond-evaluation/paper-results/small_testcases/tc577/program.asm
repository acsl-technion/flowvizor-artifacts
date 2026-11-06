.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, 24289 
and eax, 64 
cmovnle rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], sil 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], si 
add eax, -13 
and rbx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rbx] 
and eax, -641669982 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp cl, al 
cmovl rcx, rax 
test dil, dl 
stc  
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
