.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -61 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp rax, 2130500016 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rsi], esi 
bt rbx, rbx 
or si, -22 
not dl 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor al, bl 
sbb dx, 86 
and al, 15 
jmp .bb_0.3 
.bb_0.3:
lea bx, qword ptr [rsi] 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rbx] 
test dil, -16 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], esi 
test cl, dl 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
