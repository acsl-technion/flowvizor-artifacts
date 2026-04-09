.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add dil, 84 # instrumentation
cmovnbe ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], dx 
cwd  
sets cl 
jmp .bb_0.1 
.bb_0.1:
xor rbx, 104 
cmovp edi, edi 
cbw  
add al, 59 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dx, 1 # instrumentation
add sil, -63 # instrumentation
cmovnle esi, edx 
cmovl edx, esi 
cmovnb rdx, rbx 
cmovnle rbx, rax 
cmovnz rcx, rsi 
imul bl 
add dil, -69 # instrumentation
cmovnbe ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 210 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
cbw  
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rcx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], ax 
imul si, si 
sub al, bl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
add sil, 22 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dil 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ebx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dl 
and ax, -3755 
bt ecx, 79 
clc  
setnbe cl 
adc dil, 92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
