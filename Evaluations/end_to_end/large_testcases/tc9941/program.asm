.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -7 # instrumentation
cmovno rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rcx] 
add sil, -28 # instrumentation
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
setnp cl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -108 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -56 # instrumentation
adc al, 98 
and ax, 8704 
test rbx, -1117518016 
bts dx, 58 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 120 
add sil, -20 # instrumentation
cmovnl rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dl 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mul rbx 
sahf  
xor cx, si 
sbb al, 87 
and rdi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdi] 
and eax, -1869214700 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rsi] 
sub al, 100 
or rdi, rax 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], -103 
add sil, -3 # instrumentation
cmovnp si, ax 
xor rdx, -24 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
sub rdi, -32 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
adc bl, sil 
movsx rcx, bl 
or dx, dx 
and ax, 31023 
add eax, -956472899 
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
