.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 115 
cmp di, bx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
test sil, 127 
xor di, 60 
setnz dl 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 82 
mul edi 
add dil, -50 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor esi, ecx 
dec rcx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -123 
sbb bl, 41 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rcx] 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -66 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
setnle sil 
jmp .bb_0.5 
.bb_0.5:
cbw  
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], cx 
bts edi, edx 
cmp al, 108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
