.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, -240055165 
mov ebx, edx 
adc ecx, 74 
add al, cl 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rsi 
movsx eax, cx 
test di, -8904 
xchg rcx, rax 
setnb dl 
imul ax, di 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 23 
add dil, -104 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], esi 
inc sil 
setnl cl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], sil 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mul cl 
add sil, 76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdx] 
test al, 87 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 110 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc ax 
setle dil 
xor ax, 4917 
or esi, eax 
movzx rdx, dx 
sub al, -63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
