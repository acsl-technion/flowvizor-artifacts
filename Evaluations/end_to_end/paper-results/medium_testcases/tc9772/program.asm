.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cbw  
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
mul rsi 
xchg ax, si 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -51 
sbb dx, di 
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdi] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rax] 
imul di 
jmp .bb_0.3 
.bb_0.3:
add sil, -113 # instrumentation
adc cl, dl 
add si, 77 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
btc bx, bx 
btc rdi, rax 
xor rax, -305328566 
and ax, 27189 
test ax, -18613 
btc edi, edx 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], bx 
imul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
