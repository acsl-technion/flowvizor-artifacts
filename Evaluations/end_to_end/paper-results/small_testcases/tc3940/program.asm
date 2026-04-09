.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rbx 
cmovnb esi, ecx 
btr rcx, 209 
add sil, 57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub dx, di 
xor rax, rdi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdi 
xor si, si 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rbx], dx 
test dl, al 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
add sil, -72 # instrumentation
cmovnb edx, edi 
movzx rax, dil 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -107 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
