.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
sub esi, esi 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul di 
bt ebx, 159 
sub sil, cl 
xor eax, 222033399 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rsi] 
nop  
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], cx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dl 
and rcx, rcx 
setnz cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edi 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 16 
imul rcx, rsi 
sub dl, sil 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
adc rcx, 27 
cmovno dx, dx 
cmp di, 103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
