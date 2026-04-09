.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], bx 
adc al, 17 
and rdi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 56 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
add sil, -89 # instrumentation
cmovnbe ebx, ecx 
sbb eax, -116 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -93 # instrumentation
setnbe al 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 2142586782 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], sil 
sub bx, si 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
