.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -85 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
setno dil 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdi], di 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi], -22 
add sil, 75 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 46 
sub ebx, -38 
setnz bl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 58 
and rdx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdx] 
dec eax 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 73 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
