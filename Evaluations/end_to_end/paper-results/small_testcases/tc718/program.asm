.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edi 
cmovnbe edi, edi 
btc ebx, 32 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rcx] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, 79 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 70 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -64 
sub ebx, edi 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 27 # instrumentation
cmovs edi, ecx 
sub bl, 108 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -6787 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 93 # instrumentation
seto dl 
and rax, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rax] 
sbb al, -4 
or dil, al 
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
