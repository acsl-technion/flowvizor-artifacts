.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 14 # instrumentation
cmovo ebx, ecx 
sub eax, 1485880015 
sub al, 79 
setnz cl 
cmovl ax, ax 
adc bl, -85 
test rcx, rsi 
setnle cl 
adc ecx, ebx 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 63 # instrumentation
not cx 
sbb rsi, rdx 
setbe al 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx] 
add dil, -44 # instrumentation
stc  
setl bl 
or rdi, rdi 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], eax 
and al, 126 
cmovz rax, rsi 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -75 # instrumentation
cmovnz rcx, rdi 
cmp cl, cl 
and eax, 1430010656 
xchg edx, ecx 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 12 # instrumentation
cmovnle rcx, rax 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -77 
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], di 
sets cl 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -38 
and si, ax 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts edi, 91 
mov esi, -110676985 
add di, dx 
mov dx, 622 
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
