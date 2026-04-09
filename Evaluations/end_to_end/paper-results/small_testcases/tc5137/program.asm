.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -5 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], sil 
cmovbe ebx, ebx 
sbb edx, edx 
inc dx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 11633 
test ecx, -1945335285 
setb dl 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -106 
cmovns di, dx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
or eax, 1780157457 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul cl 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax], 79 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edx 
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rax], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
