.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 26 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 27 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rcx] 
and al, 76 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], ax 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], cx 
jmp .bb_0.2 
.bb_0.2:
btc cx, di 
and al, 107 
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rax] 
and rsi, -128 
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi], -100 
cmovo ebx, eax 
cmp cl, bl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub ax, -13862 
cmovnbe cx, dx 
and cx, cx 
adc ax, -7579 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], si 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], sil 
xor edx, -48 
setnl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
