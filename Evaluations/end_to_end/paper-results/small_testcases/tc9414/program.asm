.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdx, rcx 
add dil, 110 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rax] 
imul dl 
add dil, 17 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rax] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dil 
sub rbx, rdx 
setno cl 
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rcx] 
btr ax, dx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -53 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], dx 
btr di, 226 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], edi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edx 
cmovl rbx, rdi 
not bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
