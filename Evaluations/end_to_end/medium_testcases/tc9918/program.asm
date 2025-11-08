.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 38 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
mov dx, di 
add dil, dil 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 23 
movzx dx, dl 
xor edi, edx 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rsi] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -35 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 103 
and rcx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
setz cl 
add eax, -1505309484 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul esi, ebx 
test rbx, -1254686416 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edi 
cmp al, -49 
cmovo ebx, ebx 
xchg edi, edx 
and bx, cx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 2016304502 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
