.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg cx 
test al, dil 
add dx, -52 
and rax, -1350635580 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], ecx 
imul ebx, edx, -61 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 27 # instrumentation
mov sil, dl 
setnbe cl 
cmovnbe cx, cx 
imul rdi, rdi, -27 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -38 
add edi, esi 
mov cl, 63 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], bx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 75 
test ecx, eax 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -43 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rax] 
or ax, cx 
inc dl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
lea rdx, qword ptr [rsi +rsi +21369] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
dec eax 
add cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
