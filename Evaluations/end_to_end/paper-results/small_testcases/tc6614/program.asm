.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 34 # instrumentation
sbb rdi, rbx 
or ax, 91 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
not dil 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -106 # instrumentation
adc ebx, esi 
test edi, 240565492 
add ax, 7675 
mov rax, rdi 
xor cl, -49 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
adc dl, bl 
sub eax, 67 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
cmc  
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
