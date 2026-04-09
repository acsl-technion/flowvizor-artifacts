.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], cx 
and rsi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rsi] 
sbb dil, -7 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 7 # instrumentation
sets cl 
cmovle rbx, rax 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdx] 
cmovo cx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdx] 
movsx edi, bl 
cmp di, dx 
jmp .bb_0.2 
.bb_0.2:
add sil, 103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 116 
and rdi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdi] 
movsx rax, sil 
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rsi] 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
jmp .bb_0.4 
.bb_0.4:
add dil, 80 # instrumentation
sets sil 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 9 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], cx 
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdx] 
setbe dl 
clc  
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 111 
cmovbe dx, bx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 89 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, 19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rbx] 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
lea rcx, qword ptr [rbx +rax] 
and rdi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdi] 
add eax, -1925338805 
cmovbe ecx, edx 
and rax, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rax] 
and eax, -1848237259 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
