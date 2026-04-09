.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, -17462 
adc al, 127 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
add dil, -125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 116 
movzx rcx, al 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -92 # instrumentation
sbb di, ax 
inc rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rax] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or esi, -83 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
jmp .bb_0.3 
.bb_0.3:
add dil, -123 # instrumentation
xchg edi, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdx] 
imul dx 
btr ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
