.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg bl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -61 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], bl 
and rdx, 45 
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rax] 
xor al, 7 
cwde  
jle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 88 # instrumentation
adc rax, -422066932 
movsx esi, si 
cmovz rcx, rdi 
bswap rax 
and rdi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdi] 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul si, si 
and rdi, 61 
cmovno ebx, eax 
xor edi, 92 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
jmp .bb_0.3 
.bb_0.3:
add dil, -10 # instrumentation
setnbe dil 
adc rax, -1478347101 
jnp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -28 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
mov rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], ax 
and rdx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdx] 
xchg cl, cl 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and cl, bl 
bt ecx, esi 
add dil, -104 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -84 
mov bl, dl 
sub al, 57 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], eax 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edx 
add dil, -56 # instrumentation
cmovl eax, ebx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 29 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
