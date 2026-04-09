.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdx] 
mov cl, al 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdx] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 96 # instrumentation
xchg rsi, rax 
xchg bx, di 
lea eax, qword ptr [rbx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rcx] 
cmp edi, -80 
add rsi, 74 
setnl sil 
cmovnbe ecx, esi 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -65 
cmovb edx, ebx 
adc eax, -2092544906 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub rcx, -52 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -86 
xor edx, 127 
cmp ax, -11237 
setnb al 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
