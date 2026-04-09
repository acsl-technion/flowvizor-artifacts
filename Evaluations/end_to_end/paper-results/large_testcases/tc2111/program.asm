.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], si 
test sil, al 
movzx rdx, cx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], cx 
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rsi] 
setnbe cl 
btr si, bx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rax, 15 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
xor eax, -902958775 
jmp .bb_0.2 
.bb_0.2:
movsx di, bl 
add esi, 20 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
add sil, 121 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ebx 
movzx ecx, bx 
jrcxz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], bx 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], eax 
adc al, -98 
btr eax, 120 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 13 
cld  
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rsi 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rcx 
adc eax, edi 
bt edx, 230 
cmovnb ecx, edx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdi] 
xor rax, 718999777 
btr eax, esi 
add dil, 105 # instrumentation
cmovp cx, di 
test al, bl 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul rdi, rdi, -42 
add cl, 3 
adc edi, 101 
neg rdx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
