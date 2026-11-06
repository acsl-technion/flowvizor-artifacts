.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rdi] 
or ebx, -63 
test rax, -803118699 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 145 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 12 # instrumentation
movzx rdx, cl 
seto bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
xor si, 39 
cmp sil, -108 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 20633 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rsi 
cdq  
cmovns dx, si 
adc edi, edx 
and bx, 40 
setnbe dil 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 103 # instrumentation
adc edi, 56 
sub rbx, 93 
cwd  
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
adc rax, -23 
sub rax, 580752524 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
