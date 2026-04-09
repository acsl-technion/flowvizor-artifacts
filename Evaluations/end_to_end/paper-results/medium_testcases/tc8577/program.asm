.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 54 # instrumentation
mov sil, 87 
sbb al, -119 
bt ecx, 131 
bt rdx, 33 
add sil, 120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rbx] 
cmp ax, -11015 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add sil, -61 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -5 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
setp cl 
cmp bx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 3859 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
not edx 
adc ax, -47 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt si, di 
xor cl, -118 
movsx edi, di 
sbb bl, dil 
jmp .bb_0.4 
.bb_0.4:
sub sil, dl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 24 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], bx 
setnz al 
mul edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
