.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add esi, esi 
test cl, cl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
movsx edx, cl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rax], ax 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], cl 
imul bx 
add dil, -91 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rbx, -37 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdi] 
cmovno edi, ecx 
xor sil, 37 
cmovle di, ax 
and rbx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rbx] 
add edx, ebx 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rax], dx 
or bl, -62 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx rcx, cl 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], -56 
sbb bx, -120 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
mov cl, -93 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
