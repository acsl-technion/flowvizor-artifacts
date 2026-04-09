.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ax, di 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
or rax, 2079541520 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or al, cl 
cmp bl, 20 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
cmovnz edi, ebx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, -494376593 
movsx ebx, bl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 8 
cmovle esi, edx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 73 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
adc rax, -440153611 
cmovbe esi, eax 
adc rax, -57 
adc al, 123 
movzx eax, dx 
jmp .bb_0.4 
.bb_0.4:
movzx rsi, si 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rsi 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
