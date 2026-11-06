.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx eax, al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rax 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
setnb cl 
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rax] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub sil, bl 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 7 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi] 
imul bx 
setnb sil 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
inc eax 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor eax, -1942850764 
mov rbx, 5604691667349894335 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -123 
xor eax, -48 
mul bl 
add sil, 86 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rdx, rdi 
adc ecx, -63 
and rsi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rsi] 
sbb dl, al 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
bts dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
