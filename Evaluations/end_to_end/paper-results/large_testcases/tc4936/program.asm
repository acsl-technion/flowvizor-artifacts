.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 41 # instrumentation
sbb si, di 
setz cl 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, 65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edi 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], ecx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rsi 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
add dil, 127 # instrumentation
cmovns edx, edi 
stc  
or cl, bl 
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rsi] 
cmovno di, dx 
bts rsi, rdx 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
or eax, 1088327450 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -16 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
sbb dil, al 
lea eax, qword ptr [rax +rax +60302] 
sub ebx, ebx 
btc dx, 67 
and rax, 0b1111111111111 # instrumentation
add sil, 32 # instrumentation
sbb rcx, -26 
cmovo ecx, edx 
imul ebx, eax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -126 
adc rax, 907740228 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdi 
test dil, 32 
nop  
sbb rdx, -15 
bt rdi, rdi 
adc al, -30 
inc cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
