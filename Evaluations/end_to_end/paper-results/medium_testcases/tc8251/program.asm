.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 45 
setle bl 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], di 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -20 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 32 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 202 
add dil, -100 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 12 # instrumentation
cmovnp rdi, rdi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 24 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 29 
xor ax, 93 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 122 
neg edi 
dec si 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rbx 
add dil, 97 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 92 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rcx 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
adc rdi, -80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
