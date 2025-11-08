.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], esi 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul rdi, rsi, -5 
add dil, 56 # instrumentation
cmovl rbx, rcx 
adc rdx, -4 
cmp rax, 883489122 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], bx 
bts ecx, 70 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 254 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 189 
add dil, -69 # instrumentation
cmovnp ax, ax 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 80 # instrumentation
movsx rbx, dl 
setnb dil 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx], 56 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg rcx 
xor si, ax 
movzx rdx, dl 
cmovl rdx, rbx 
jmp .bb_0.5 
.bb_0.5:
add sil, -70 # instrumentation
sbb edi, -120 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], bx 
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdi 
cmovno edi, edi 
and rdi, 70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
