.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 17 # instrumentation
adc rbx, 98 
imul rdi 
add sil, -105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
movzx rsi, bx 
lea rcx, qword ptr [rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], bx 
test al, 76 
bts edx, edx 
mov cl, 81 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -99 
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rsi] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 50 
cmp al, dl 
sbb dl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
