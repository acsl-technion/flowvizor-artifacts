.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 91 # instrumentation
cmovle rcx, rdx 
test al, -1 
and eax, 2114869203 
test cx, di 
inc edi 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -63 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test dil, 0 
xor sil, 74 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rsi] 
cwde  
mov cl, dl 
jp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 19 # instrumentation
setle al 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -77 
btr edx, 71 
add sil, -70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdx] 
sub sil, dil 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
imul dil 
and rdx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdx] 
or ax, 8001 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
mov dl, bl 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or bl, al 
and rcx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rcx] 
test dl, 32 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rsi] 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 56 
and rcx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 0 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
cmovp edx, esi 
setp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
