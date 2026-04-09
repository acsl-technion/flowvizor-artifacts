.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 61 # instrumentation
adc cl, cl 
mul dl 
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rcx] 
or di, 80 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edi 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -423304907 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -45 # instrumentation
setle dl 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax], 89 
sbb al, 12 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdi] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -51 # instrumentation
setb bl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], ax 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -6 # instrumentation
bswap edx 
setnz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
