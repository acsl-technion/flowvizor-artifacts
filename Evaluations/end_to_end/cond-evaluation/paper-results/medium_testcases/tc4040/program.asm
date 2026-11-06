.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -72 # instrumentation
cmovnp bx, bx 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rax] 
mul rdx 
add dil, -119 # instrumentation
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
imul bx 
add dil, -37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rcx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rsi 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], -49 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edi 
cmp edi, 30 
jmp .bb_0.3 
.bb_0.3:
add dil, 107 # instrumentation
setnb bl 
cmovl rcx, rbx 
cbw  
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 201 
and rax, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rax] 
cmp ebx, ecx 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mul dx 
add dil, -99 # instrumentation
xchg rax, rax 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -105 # instrumentation
inc esi 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], sil 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 78 
adc rax, 977297160 
and rbx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rbx] 
or al, 116 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
