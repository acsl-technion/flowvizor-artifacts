.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -107 # instrumentation
cmovnbe edi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 9 
adc dx, di 
cmp bl, dl 
imul ecx, edi, 109 
add dil, -42 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 17 # instrumentation
cmovs ebx, edi 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ebx 
sbb rax, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
inc edx 
and rdx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdx] 
cmp al, -57 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
sbb ax, -14956 
sub rsi, rcx 
jmp .bb_0.3 
.bb_0.3:
add dil, 36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdi] 
cmovp cx, si 
lea cx, qword ptr [rax +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
mul bl 
adc sil, -72 
or rdi, -61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
