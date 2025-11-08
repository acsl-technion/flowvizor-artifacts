.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ecx, edi 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 94 
sub ax, bx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -95 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 622196349 
or rdi, -2 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx], 22 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdx], si 
add sil, 40 # instrumentation
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -34 # instrumentation
cmovno ax, bx 
setnb sil 
and rcx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rcx 
cmp al, -98 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdx] 
cmovl bx, di 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -94 # instrumentation
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor al, 86 
xor al, 109 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -127 
sub edi, ebx 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
sbb dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
