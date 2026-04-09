.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx] 
add dil, -60 # instrumentation
bswap rcx 
setp bl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
imul edx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 71 
setl dl 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test ax, 21861 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 240 
dec si 
adc al, -22 
sub ecx, 82 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul dx 
neg dl 
xchg si, ax 
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rsi] 
sub rdx, rbx 
btr rax, rdi 
adc eax, ecx 
cmc  
cmovnb eax, edx 
and rcx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 23 
imul edi, edx 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add sil, 46 # instrumentation
cmovnz cx, cx 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rax] 
sub cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
