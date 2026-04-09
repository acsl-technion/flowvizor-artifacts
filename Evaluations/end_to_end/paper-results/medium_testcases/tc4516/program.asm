.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 44 
xor cl, 16 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
cmp ecx, edx 
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rsi] 
cwd  
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -1955976140 
jmp .bb_0.1 
.bb_0.1:
test dl, dl 
cmovnz si, ax 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdx 
cmovnz eax, eax 
xor dl, bl 
setnp bl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdi] 
mov dl, -85 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -58 # instrumentation
setnb bl 
neg di 
cmovnl rdx, rbx 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
add sil, -128 # instrumentation
adc bl, -75 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
