.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -48 # instrumentation
cmovbe esi, ecx 
or dx, 1 # instrumentation
btr ebx, 184 
add edx, 110 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
setnb dl 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mov ecx, edx 
and rax, 0b1111111111111 # instrumentation
cmp cl, 51 
btr bx, 76 
xor al, -119 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
jmp .bb_0.2 
.bb_0.2:
bt cx, 53 
test cx, di 
cmp ax, cx 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
or eax, -30 
neg rdx 
mov cx, -31507 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add bl, dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or ax, cx 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rsi 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rsi 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -79 # instrumentation
cmovnle rbx, rax 
cmovo si, dx 
cmovp rdi, rdi 
xchg sil, dl 
jmp .bb_0.5 
.bb_0.5:
add dil, 19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 92 
xchg ax, ax 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -111 # instrumentation
setnp dl 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
