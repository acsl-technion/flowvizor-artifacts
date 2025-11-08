.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cl 
add dil, 54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
setl al 
setnbe dil 
bt eax, 212 
add sil, -39 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rbx] 
xor cl, bl 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], ecx 
movsx rax, cx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -25 # instrumentation
adc cl, cl 
movsx dx, cl 
imul si, bx, 99 
xor rbx, -59 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rdi, rdi 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -9 
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ecx 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 254 
add dil, 93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
not cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
