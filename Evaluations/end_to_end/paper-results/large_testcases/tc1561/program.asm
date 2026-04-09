.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, 126 
cmp ax, -25386 
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rbx] 
cmovno ebx, edx 
sbb ax, 3409 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -41 
cwd  
dec rbx 
bts eax, ecx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -17623 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
lahf  
jmp .bb_0.1 
.bb_0.1:
std  
neg ebx 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
lea edx, qword ptr [rbx +rcx +23699] 
cmp dil, cl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -88 
btr esi, edx 
jmp .bb_0.3 
.bb_0.3:
add dil, -52 # instrumentation
cmovnb rdi, rcx 
mul edi 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rsi 
dec bl 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
cmovbe edx, ecx 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi], -93 
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rax] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 56 # instrumentation
adc sil, -53 
movzx rdx, bl 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rdx], cx 
movzx ax, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
