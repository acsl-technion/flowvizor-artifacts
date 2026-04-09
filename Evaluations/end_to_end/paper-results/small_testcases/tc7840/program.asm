.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt si, 184 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
sub bl, al 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 88 
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rsi] 
adc rax, 1967528172 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rcx] 
add sil, 60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 34 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -89 # instrumentation
setl dl 
imul ax, di 
xor rbx, -104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
