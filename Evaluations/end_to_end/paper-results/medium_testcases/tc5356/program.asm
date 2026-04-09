.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -61 # instrumentation
sbb edi, -42 
or eax, -1823379028 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rsi] 
movzx eax, bl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rcx] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edi 
add dil, -33 # instrumentation
movsx ecx, bl 
cmovl bx, cx 
adc al, -121 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rax 
add dil, 110 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add dil, 41 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
not sil 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
sbb al, -13 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and rax, rdx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -67 
or rax, -87 
setnbe dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
