.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rbx] 
cmovnz edx, esi 
cmovl bx, cx 
and rax, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rax] 
imul dl 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rsi 
add sil, -1 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rax] 
sbb al, -53 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -110 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 74 # instrumentation
sets dl 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], si 
add cx, -8 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
movsx ecx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
