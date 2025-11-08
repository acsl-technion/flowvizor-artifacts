.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rcx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 5 
mov bx, -18656 
setnbe dil 
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdx] 
movsx ebx, cl 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
setb dl 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rsi 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdi] 
and ax, 13668 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 64 # instrumentation
cmovnle si, dx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
imul ebx 
jmp .bb_0.4 
.bb_0.4:
add sil, -27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
setnp sil 
test al, -92 
mul cl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
