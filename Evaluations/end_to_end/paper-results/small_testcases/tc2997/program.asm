.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -8 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -19150 
cmovl bx, di 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], esi 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 8 # instrumentation
adc al, -123 
and rcx, 0b1111111111111 # instrumentation
add sil, -78 # instrumentation
cmovs bx, cx 
dec dil 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -9 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edx 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdx] 
xor dl, dil 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul ax 
bt ebx, esi 
movsx rdi, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
