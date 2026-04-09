.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 32 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btr esi, 183 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
movzx rcx, ax 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdi] 
bt si, 182 
imul edi 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdi] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul cx 
or eax, -1531563330 
cwde  
test edi, edx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -27 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], ecx 
lea eax, qword ptr [rdx +rsi +110] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdi] 
sub al, 63 
adc rsi, -92 
imul bx 
and eax, -1290131237 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
test rax, 1159633977 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
