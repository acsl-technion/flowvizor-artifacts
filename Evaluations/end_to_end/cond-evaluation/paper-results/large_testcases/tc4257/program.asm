.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rax] 
inc rsi 
add eax, edi 
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdi] 
btr edx, 39 
jmp .bb_0.1 
.bb_0.1:
add sil, -115 # instrumentation
cmovnz bx, di 
seto sil 
and rax, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rax] 
imul ecx, edi, 97 
and dl, -37 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], eax 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -53 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
adc ecx, eax 
neg rax 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rax, 99695456 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdi] 
test ax, 5703 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
lea ecx, qword ptr [rsi] 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], dx 
add al, al 
bt ax, 35 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
dec cl 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], dx 
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rbx] 
lea si, qword ptr [rdx +rax] 
adc bx, -47 
cmovns rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
imul rbx, rdi 
xor cl, cl 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
