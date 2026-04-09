.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], cx 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rax 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi], 51 
test cx, cx 
adc sil, dl 
jmp .bb_0.2 
.bb_0.2:
add sil, -123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -25 
cmp edi, -81 
and rdi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -53 
sbb al, -30 
cmovle rcx, rax 
jmp .bb_0.3 
.bb_0.3:
or bx, cx 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
and sil, 21 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -104 
sub ebx, 42 
sbb rax, 1343552918 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
add eax, -645408431 
not rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
