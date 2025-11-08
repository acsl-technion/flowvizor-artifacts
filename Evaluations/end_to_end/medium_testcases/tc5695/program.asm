.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 102 
xor al, 82 
cmovbe rsi, rbx 
sbb dil, dl 
setnl dl 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 79 # instrumentation
cmovnz ecx, eax 
dec dl 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 154 
sub edx, -94 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rbx] 
or rax, -154036761 
setle bl 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
mul rdx 
add dil, 6 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add si, 121 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 71 
mov bl, -38 
test dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
