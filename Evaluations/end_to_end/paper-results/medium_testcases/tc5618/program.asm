.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 7 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], eax 
lea rbx, qword ptr [rcx +rcx] 
jmp .bb_0.1 
.bb_0.1:
bts eax, ebx 
adc edx, ebx 
setl cl 
xchg di, di 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 68 
add sil, al 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
movzx rcx, dx 
mov rsi, -339942722547886401 
sub di, dx 
mov dx, ax 
or rdi, -110 
jmp .bb_0.3 
.bb_0.3:
imul rdx, rbx 
inc bl 
mov bl, 120 
cmovns bx, cx 
btc si, dx 
movzx dx, dl 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
