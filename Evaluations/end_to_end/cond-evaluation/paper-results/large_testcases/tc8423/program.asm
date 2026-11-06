.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rcx] 
adc rax, -838252490 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdi] 
cmovns si, ax 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
cmovo ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
bt eax, 79 
bt bx, 118 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rax, rdx 
bts rax, 99 
or rdx, -13 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -101 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add sil, 95 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
or cl, cl 
and ebx, eax 
bt cx, 160 
cmovnbe cx, cx 
adc al, -88 
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdi] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -117 # instrumentation
cmovnle rax, rdx 
xor edi, edi 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
or bl, sil 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor edi, edx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rbx 
add di, ax 
test rdi, rcx 
sub rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
