.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov al, dl 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
or rax, -1127570394 
adc di, ax 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts cx, 9 
add dil, -13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rbx] 
setb al 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], si 
jmp .bb_0.2 
.bb_0.2:
add sil, 25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdi] 
btr bx, bx 
and rdi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdi] 
mov cl, -105 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
