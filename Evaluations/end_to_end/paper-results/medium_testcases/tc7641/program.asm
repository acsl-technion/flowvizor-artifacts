.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 59 # instrumentation
adc rax, -1219324181 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdi 
dec al 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rcx 
adc rdx, rbx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rax], si 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rax] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 90 # instrumentation
adc dl, -57 
and rax, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 85 
and ax, 21124 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 63 
cmovnle ax, si 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], edx 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rdi 
jmp .bb_0.3 
.bb_0.3:
add sil, 12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 21 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -9 # instrumentation
cmovnz rax, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
