.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 120 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rax] 
bt ax, bx 
adc si, -40 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdi] 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdi] 
adc edi, -95 
dec bx 
bt rdx, 36 
adc eax, -57 
adc di, 54 
sub al, 96 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 118 
setnl sil 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 83 # instrumentation
cmovl eax, edx 
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdx] 
add si, 60 
and rdx, -36 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rax, -1067022132 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 122 # instrumentation
sbb al, 66 
bt cx, ax 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], 123 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rdx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rdi 
cmovbe cx, di 
setle bl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub al, cl 
and eax, -1238237399 
xor al, al 
imul eax, edx, -117 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rbx] 
bswap rdx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], eax 
xor rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
