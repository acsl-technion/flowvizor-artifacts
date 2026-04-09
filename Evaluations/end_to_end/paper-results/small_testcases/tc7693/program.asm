.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rbx 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
test esi, -1638688989 
setnz dl 
and sil, -93 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
bts ax, si 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 68 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 119 
movzx rsi, dl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -77 # instrumentation
cmovnl rcx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
