.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
imul ax, ax, 82 
adc esi, edi 
sub cx, 90 
adc rcx, 33 
cmp al, -12 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edx 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdi] 
cmovl rbx, rdi 
btc dx, 22 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], eax 
cmovle si, dx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ecx 
or rcx, 73 
cmp di, bx 
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdi] 
xor dx, -23 
mul cl 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dil 
setle cl 
jmp .bb_0.4 
.bb_0.4:
and ebx, eax 
setle dil 
sub al, -62 
neg cx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], bl 
dec cl 
sub ax, -20212 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
imul dl 
sbb al, 40 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 49 
sub sil, 90 
cmp cx, -96 
cmovnz esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
