.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 51 
test dl, 90 
adc rdx, rcx 
mov cl, al 
adc al, -65 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], eax 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], si 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
add eax, 1188109200 
cdq  
cmovnp ecx, eax 
cmovl ecx, edi 
imul ebx, ebx, 75 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdi] 
adc edx, 52 
test ax, -13391 
add al, -90 
imul cl 
cmovo rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 24 
add rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
add dil, -31 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -16 # instrumentation
cmovns di, bx 
mov dl, sil 
or al, -78 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -98 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rbx] 
sub sil, -90 
test dl, dl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and ax, -16936 
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rax] 
sets dl 
or edx, ecx 
mov bl, 75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
