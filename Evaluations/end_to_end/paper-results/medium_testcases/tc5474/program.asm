.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add si, si 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
cmovno esi, esi 
test rcx, -1786184489 
sub rbx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ecx 
adc dil, -97 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], bx 
and rsi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdi] 
lea rax, qword ptr [rbx +rax] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr edx, 88 
bts di, di 
adc rdi, rax 
movsx ebx, dl 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi] 
bt rbx, rax 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -52 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and ax, -127 
nop  
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], dx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
inc edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
