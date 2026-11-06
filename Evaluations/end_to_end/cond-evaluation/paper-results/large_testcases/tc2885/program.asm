.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 71 # instrumentation
sbb cx, di 
mov dx, 25605 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rax] 
sub bx, -111 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -49 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -39 
and rcx, -84 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -99 # instrumentation
cmovnbe ecx, eax 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add edx, -126 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add dil, -96 # instrumentation
setle bl 
cmovle di, dx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
sbb al, 5 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 32 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add sil, -115 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ecx 
sub edi, ecx 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], di 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
mul dx 
and dl, 51 
mov edi, edi 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add eax, 1196549014 
movzx esi, cl 
add rsi, rsi 
and ax, 14496 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 11 
sub di, 1 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
xchg esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
