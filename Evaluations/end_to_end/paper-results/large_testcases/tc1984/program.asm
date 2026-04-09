.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
movsx ax, dl 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rax] 
btr rcx, rdi 
add dil, 119 # instrumentation
xchg rsi, rax 
cmovns ax, si 
cmovnz eax, ebx 
jmp .bb_0.2 
.bb_0.2:
imul cx, dx 
add sil, 99 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
cmovnl rcx, rdx 
cmovz ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rax, 1006220578 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -12 # instrumentation
xchg rdx, rsi 
cwd  
cmovo bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 112 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 16 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
xor ax, di 
cmovnb rax, rbx 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
test rcx, rcx 
setno cl 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 67 # instrumentation
setnle cl 
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdi] 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
setl dl 
inc al 
nop  
mov ebx, 1029892508 
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
