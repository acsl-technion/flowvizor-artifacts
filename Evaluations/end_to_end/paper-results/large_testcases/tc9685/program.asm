.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -107 # instrumentation
cmovle esi, ebx 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
imul bl 
cmp al, 56 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 174 
xchg ecx, eax 
cwde  
and ax, di 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -95 # instrumentation
seto cl 
imul rsi, rdi 
and dx, dx 
or edi, 14 
cmovl eax, edx 
bt edx, ebx 
dec edi 
jmp .bb_0.2 
.bb_0.2:
add dil, 9 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 103 
test dl, cl 
bts rcx, rsi 
adc rax, -457659894 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
cmp rax, -1761377937 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -49 # instrumentation
cmovnbe esi, edi 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
sub rbx, rcx 
movsx edx, al 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -79 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rcx 
cmovno eax, eax 
jmp .bb_0.4 
.bb_0.4:
clc  
sahf  
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
sub ax, 13179 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], sil 
test ax, -29109 
and dil, 17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
