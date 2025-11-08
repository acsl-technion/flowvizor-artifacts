.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not rbx 
lea eax, qword ptr [rbx +rsi +54781] 
add di, di 
mov cl, sil 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 224 
add sil, -6 # instrumentation
cmovo cx, dx 
cmovz dx, di 
jmp .bb_0.1 
.bb_0.1:
add cl, -124 
add rsi, -10 
sub cl, dl 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -78 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rdx 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
not rsi 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -127 # instrumentation
sbb rcx, -31 
test cl, -49 
and dil, 81 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -63 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], bx 
cmovbe rbx, rdi 
adc bl, -60 
sets bl 
add di, si 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
add sil, 112 # instrumentation
cmovnz ecx, edx 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rbx] 
lea rbx, qword ptr [rcx +rsi +2168] 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rax] 
jmp .bb_0.6 
.bb_0.6:
and rax, 40 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
movsx ebx, bl 
setnp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
