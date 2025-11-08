.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 101 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 207 
not bx 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 84 # instrumentation
setnp al 
imul edi, ecx, -82 
cmovnb edx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdx] 
mul cl 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 77 
neg al 
cmovnb edx, esi 
sbb eax, 1533783041 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -14 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, -589344001 
cmovs rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
add sil, -20 # instrumentation
std  
setnl cl 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
xchg edi, ecx 
cmovp bx, bx 
or ebx, eax 
jmp .bb_0.3 
.bb_0.3:
and al, -101 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
imul esi, ecx, 118 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -96 # instrumentation
clc  
lea esi, qword ptr [rbx] 
cmovbe rsi, rdi 
imul rbx, rdx, 19 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -80 
test rax, -1813292145 
sbb di, -76 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor ecx, -124 
adc al, 64 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rcx] 
test rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
