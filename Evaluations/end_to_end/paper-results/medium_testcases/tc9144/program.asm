.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -37 # instrumentation
cmovl ecx, edi 
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rdx 
adc edi, ecx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
dec dx 
xor cl, bl 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -18 # instrumentation
cmovnz rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
sbb al, -126 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
xor sil, 114 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 8 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
test dx, dx 
or eax, -1216681372 
sub eax, ebx 
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rdx 
setz cl 
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdx] 
and ax, -27937 
cmovz eax, edi 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
