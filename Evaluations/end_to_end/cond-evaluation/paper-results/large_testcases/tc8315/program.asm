.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rsi] 
cmp al, dil 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rdi 
movzx rdi, bx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -75 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -8 
setnle dl 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rsi] 
mov dl, -97 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 837190050 
adc ax, -7584 
cmovnb edi, eax 
cmp dl, 37 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rbx 
lea cx, qword ptr [rdx] 
or rcx, rcx 
jmp .bb_0.3 
.bb_0.3:
add sil, -7 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdx] 
cmovnbe rax, rsi 
sbb al, 35 
sbb eax, 79 
mov cl, -2 
and rcx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rcx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
add sil, 51 # instrumentation
setbe dl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edx 
xor al, -59 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -357140886 
sbb dx, 107 
clc  
btr esi, edx 
imul eax 
mul cx 
and cl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
