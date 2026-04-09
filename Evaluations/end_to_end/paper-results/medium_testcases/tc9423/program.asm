.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 95 
setnz dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
jmp .bb_0.1 
.bb_0.1:
add rcx, rdx 
adc ax, 13198 
sbb bl, 69 
cmp rax, -93 
cmovs bx, cx 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -58 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], si 
not eax 
jmp .bb_0.3 
.bb_0.3:
add dil, 77 # instrumentation
adc ebx, 87 
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rcx] 
bt dx, dx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 29 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov dx, -16993 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdi] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
add dil, 47 # instrumentation
adc edi, edx 
or cl, cl 
cmp si, di 
xor ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
