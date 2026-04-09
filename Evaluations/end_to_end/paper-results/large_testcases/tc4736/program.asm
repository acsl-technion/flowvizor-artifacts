.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 70 
cmovnl rdi, rcx 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
cmovl cx, dx 
xchg cx, bx 
btc rdi, 115 
test dx, 13185 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor sil, -13 
movzx bx, bl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 105 
cmovp rsi, rax 
neg eax 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rcx] 
add sil, -26 
or rbx, -90 
and rdx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
add dil, -38 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
sub dil, 24 
xor al, 110 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 186 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rax] 
xor dl, sil 
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], cx 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
add ebx, eax 
test al, 82 
btc dx, 65 
add sil, 18 # instrumentation
cmovnbe rax, rbx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 55 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -39 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
