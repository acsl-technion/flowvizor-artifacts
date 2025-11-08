.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 107 # instrumentation
setnz cl 
add sil, -90 
cmovl rax, rbx 
lea bx, qword ptr [rdi +rcx] 
cdq  
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdi 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub esi, ebx 
xor dil, bl 
clc  
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rsi] 
inc rax 
cmc  
setp al 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], eax 
setnp dl 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
inc dl 
xor di, 62 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 32 
cmovl rbx, rbx 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -21 # instrumentation
sbb dl, al 
test ecx, -1658365555 
sub eax, -1518170027 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], cx 
or dl, 1 # instrumentation
add sil, 60 # instrumentation
sbb al, 56 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], -24 
jmp .bb_0.5 
.bb_0.5:
add dil, -42 # instrumentation
lea ebx, qword ptr [rdx +rax] 
adc edx, edx 
cmp dl, dl 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rsi], si 
sub rax, 878297462 
not cl 
cmovnz eax, esi 
imul eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
