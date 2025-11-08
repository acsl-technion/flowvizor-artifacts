.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
sub si, -85 
movsx cx, dl 
cmp rax, 746225465 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdi] 
cmp bx, -45 
xor al, dl 
cmovnz rcx, rbx 
setbe cl 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rbx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -38 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 95 
sbb rax, 117 
test ebx, esi 
cmovb esi, esi 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test al, 4 
xchg cx, ax 
bts si, ax 
btr ecx, eax 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rax] 
sbb rcx, -13 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rbx] 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 126 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -123 
adc ax, 6008 
mul bl 
add dil, 6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rax] 
jmp .bb_0.6 
.bb_0.6:
add dil, 42 # instrumentation
adc rax, rdx 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdi], cx 
xor rax, -986103798 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
