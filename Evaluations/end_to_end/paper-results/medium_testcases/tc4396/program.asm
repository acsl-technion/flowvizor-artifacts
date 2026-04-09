.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
bt esi, eax 
or dil, -115 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rax 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
cmp ax, -4865 
jmp .bb_0.2 
.bb_0.2:
btr si, 157 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], sil 
and rbx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rbx] 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul di, si, -19 
or cl, al 
cmovb si, dx 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], dx 
adc al, 110 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 61 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr rax, rbx 
imul al 
add dil, -10 # instrumentation
setnz dl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ax, 22118 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 28 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
