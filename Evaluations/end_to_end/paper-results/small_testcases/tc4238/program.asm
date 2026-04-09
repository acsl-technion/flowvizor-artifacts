.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -95 # instrumentation
setle bl 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
setp sil 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdi 
btc edx, edi 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], dx 
bts rdx, 53 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rbx 
add sil, 93 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 94 # instrumentation
sbb dl, al 
imul si, bx, 115 
adc rsi, -76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
