.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -85 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdi 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rax] 
sub bx, -111 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -49 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
add sil, -119 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or al, -100 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 42 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 77 # instrumentation
sbb ax, 121 
setle bl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 11 
cmovle di, dx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
sbb al, 5 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, -6 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ecx 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], di 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
mul dx 
add sil, 1 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
