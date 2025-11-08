.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rax] 
or sil, 1 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edi 
btr di, 161 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -23 # instrumentation
cmc  
mov edx, 33494342 
xor rax, 1905332235 
bts rax, 124 
adc dx, bx 
dec eax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdi] 
add dil, -38 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rsi] 
setb dl 
mov rdi, rbx 
adc dl, -77 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 102 # instrumentation
cmovb rdx, rbx 
sets bl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
xchg cl, cl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
