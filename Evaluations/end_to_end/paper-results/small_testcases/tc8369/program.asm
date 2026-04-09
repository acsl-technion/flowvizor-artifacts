.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rdi, rbx 
adc cl, cl 
btc cx, 165 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], dx 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rbx] 
adc rsi, rsi 
test rcx, -1476596587 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], sil 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rbx] 
cmp al, 94 
test di, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
