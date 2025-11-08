.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -89 # instrumentation
setnl al 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rbx] 
bts rdx, 30 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi], -45 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], dx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 101 
jmp .bb_0.2 
.bb_0.2:
xor rsi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rsi] 
cmovle dx, dx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -71 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
setnp bl 
cmovno ecx, ecx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
test bx, bx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], cx 
add edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
