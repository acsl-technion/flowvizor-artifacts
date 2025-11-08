.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -26 # instrumentation
cmovbe rax, rax 
imul edx, edx, -14 
or edx, 32 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub cx, ax 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -28 # instrumentation
lea bx, qword ptr [rdi +rdx +2400] 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 23 
xchg di, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
movzx rdx, bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], eax 
cmovno ax, dx 
sub rsi, 16 
test ax, 16680 
adc di, ax 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rcx] 
xchg cl, sil 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -16 # instrumentation
movsx cx, cl 
setb bl 
test rax, 1340538831 
cmovnz rsi, rcx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
xchg ebx, edx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -11 
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
and rax, -37 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
jmp .bb_0.6 
.bb_0.6:
xor ax, 26442 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rcx] 
sbb ax, -139 
imul ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
