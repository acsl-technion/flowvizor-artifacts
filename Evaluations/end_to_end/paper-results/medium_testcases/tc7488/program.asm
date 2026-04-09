.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 38 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ebx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], bx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul rbx, rdx 
cmovb rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -53 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 107 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], ax 
btr di, dx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
bts bx, 117 
add dil, -61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -26 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rsi] 
or sil, 97 
test esi, ecx 
cmovb rcx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 48 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts rdi, 72 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rdx], bx 
imul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
