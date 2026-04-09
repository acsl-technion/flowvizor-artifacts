.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bx, di 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx], 7 
add sil, -23 # instrumentation
cmovnz cx, di 
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdx] 
setp cl 
adc ax, 122 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rcx 
cmp bl, 71 
and rcx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
bts cx, 244 
add dil, 54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
or al, 115 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], eax 
xor ax, 10274 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and rdx, -113 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 79 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
sub ax, -16240 
add sil, -101 # instrumentation
setnbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
