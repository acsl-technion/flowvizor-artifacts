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
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -115 # instrumentation
sbb ax, 12283 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 124 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], bx 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], eax 
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ebx 
adc al, -98 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 101 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rcx 
bt edx, ecx 
adc eax, edi 
bt edx, 230 
add sil, -121 # instrumentation
cmovnb ecx, edx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdi] 
xor rax, 718999777 
btr eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
