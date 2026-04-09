.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -117 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdx] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 38 # instrumentation
setle cl 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 188 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 130 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -86 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 111 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 71 # instrumentation
not rdi 
setz sil 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rbx] 
sub rax, rbx 
bt ax, si 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], edx 
imul bx 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
