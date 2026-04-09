.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, dil 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi], -69 
not edi 
btc rbx, 67 
imul bx, di 
sbb ebx, -10 
adc eax, -20 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rcx] 
adc rax, -53876109 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rbx 
mov eax, edx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
test esi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
adc al, -11 
adc dl, 49 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 72 # instrumentation
cmovnb si, si 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rax], dx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -123 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 83 
xchg rdx, rax 
neg rdx 
sbb rax, 291298633 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
