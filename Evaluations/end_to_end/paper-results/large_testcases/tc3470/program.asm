.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], ax 
and rbx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 48 
dec di 
and rax, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rax] 
cbw  
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dil 
test rbx, -488042815 
btr rsi, 50 
add dil, -109 # instrumentation
cmovle rdx, rcx 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -60 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 50 
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rcx] 
xor eax, edi 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add si, ax 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 30 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rcx] 
and rax, 1810319148 
cmp eax, -1083665033 
cmovns rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 78 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg esi, eax 
inc cl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
clc  
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], cx 
xchg ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -113 
adc dl, al 
cmovl ecx, edx 
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rax] 
cmovb rdx, rsi 
sbb edx, 36 
setz al 
or ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
