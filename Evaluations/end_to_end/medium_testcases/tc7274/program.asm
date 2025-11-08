.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 25 
and ax, 4263 
movzx edi, dl 
jmp .bb_0.1 
.bb_0.1:
add sil, 63 # instrumentation
adc dil, -124 
and bx, 30 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], ecx 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 9 # instrumentation
cmovp dx, di 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], eax 
setns dl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp al, -104 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -6 
cmovle di, di 
and rdx, 0b1111111111111 # instrumentation
cmp dil, -34 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
bt eax, esi 
imul sil 
add sil, -11 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdx] 
setz dil 
add rsi, -15 
and rdi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
