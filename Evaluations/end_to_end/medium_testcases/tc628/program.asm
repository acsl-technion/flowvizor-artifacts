.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -275744313 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rcx], si 
add dil, -101 # instrumentation
setnle al 
imul rdx, rdi, 68 
add dil, -36 # instrumentation
setle al 
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 58 # instrumentation
adc dil, -61 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rsi 
setns sil 
cmovnz rsi, rbx 
cmovns rcx, rsi 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub ax, -28433 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
test sil, -98 
add dx, dx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edx 
and rdx, 0b1111111111111 # instrumentation
or cl, -123 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
sub sil, 120 
setz bl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
