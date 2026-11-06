.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 32 # instrumentation
movzx ecx, di 
sets dil 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rsi] 
add sil, 52 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rbx] 
adc al, -124 
test dil, 21 
cmovbe ecx, ecx 
sbb rax, 994173535 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
adc rax, 1909189899 
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdi] 
mov edi, esi 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
test ecx, ecx 
cmp eax, 440218381 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], si 
add dil, -72 # instrumentation
setle dl 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
or esi, 94 
jmp .bb_0.4 
.bb_0.4:
or sil, -23 
sub di, 47 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 19 
dec bx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
