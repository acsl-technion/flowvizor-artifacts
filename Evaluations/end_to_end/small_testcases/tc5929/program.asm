.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdx] 
sbb eax, -1136581492 
and rcx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rcx] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rax, -404824704 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -27 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], si 
jmp .bb_0.2 
.bb_0.2:
add sil, 106 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], sil 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -4 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax] 
add sil, 44 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -38 # instrumentation
cmovb eax, edx 
cmovl si, dx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -113 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rbx] 
lea cx, qword ptr [rsi +rdi] 
mov rbx, 3711682807177780148 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
