.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 205 
movzx rsi, si 
sbb dl, dl 
mov bl, dl 
cmovp ax, cx 
sbb ebx, edx 
and bl, bl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], sil 
jmp .bb_0.1 
.bb_0.1:
mov sil, -79 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and al, bl 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
neg edx 
jmp .bb_0.2 
.bb_0.2:
add sil, -87 # instrumentation
cmovnz cx, di 
setnz al 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 35 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -20 
setnp cl 
sub sil, -22 
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdi] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 40 # instrumentation
cmovs rcx, rax 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rcx 
sbb dl, 75 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
