.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -71 # instrumentation
setnb dl 
sbb ax, -19046 
cmp ebx, 52 
cmc  
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 9 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rbx] 
cmp ax, -3056 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -119 # instrumentation
sbb dil, dl 
add sil, 102 
or rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1159097975 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rax], eax 
add dil, -25 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], -112 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdi] 
movsx rdx, dl 
cmovbe rax, rax 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 4 
imul eax, eax, -1 
add dil, -80 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov dl, -85 
add sil, cl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
