.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ecx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], bl 
xor dil, -16 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
imul dx, di, -21 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -739683526 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 209 
add dil, 33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rbx] 
adc ax, 20641 
and bl, 71 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 83 # instrumentation
adc esi, eax 
and rdx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdx] 
adc al, al 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 39 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rbx] 
sub rax, -958491468 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rbx 
lea rdi, qword ptr [rax +rax +3233] 
and ecx, 18 
setp bl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rax 
add sil, 26 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 215 
adc dl, bl 
btr rcx, rcx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 74 
movzx cx, dl 
test cl, -56 
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rbx] 
adc edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
