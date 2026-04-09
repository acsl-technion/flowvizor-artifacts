.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -60 
adc eax, -1649196463 
btr si, di 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub rax, -239465495 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -77 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 100 # instrumentation
cmovle edx, ebx 
cmp si, 53 
and dx, dx 
and eax, 1068122197 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 98 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], si 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xchg esi, eax 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
and bl, cl 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
sub dl, -117 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 24 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg bl 
sbb di, cx 
add al, -109 
cmp edi, 114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
