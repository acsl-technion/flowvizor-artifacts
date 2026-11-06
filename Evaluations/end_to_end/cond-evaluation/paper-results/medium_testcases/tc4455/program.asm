.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 57 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
movzx rcx, al 
btc ax, 176 
setnz al 
and rax, -78785473 
add dil, 92 # instrumentation
cmovl rbx, rdx 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul si, si 
add sil, -114 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts edx, edx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rsi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 70 
jmp .bb_0.3 
.bb_0.3:
add sil, -56 # instrumentation
movzx rdi, bl 
cmovnz rbx, rdi 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
sbb al, 14 
and rdx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdx] 
add si, -85 
jmp .bb_0.4 
.bb_0.4:
add al, 8 
adc ax, -12388 
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rsi] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor dx, bx 
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
