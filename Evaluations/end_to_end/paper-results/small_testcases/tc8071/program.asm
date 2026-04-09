.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 86 # instrumentation
sets cl 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdi 
xor dl, bl 
sbb ax, 187 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], si 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
and cl, 100 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 115 # instrumentation
bswap eax 
movsx rdi, sil 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -53 # instrumentation
cmovo bx, bx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rdi 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -108 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
