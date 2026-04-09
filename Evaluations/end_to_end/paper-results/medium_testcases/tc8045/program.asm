.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 115 # instrumentation
cmovz ecx, edx 
and rcx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rax 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 631053565 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdi] 
bts ax, 232 
dec dx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 17 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edi 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -74 # instrumentation
sets dl 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rdi 
movsx edi, al 
xor sil, 99 
test cl, -92 
sbb dl, 18 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul bx 
add sil, 64 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 5178 
cmovnl rdi, rsi 
adc rax, rcx 
xor ax, 6972 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
