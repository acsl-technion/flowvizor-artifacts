.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 55 # instrumentation
adc di, 37 
and rsi, -100 
sub al, 62 
cmovns dx, cx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rbx 
add dil, 89 # instrumentation
setle cl 
or al, -123 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 4 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp eax, -2121049558 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rdi 
not dil 
bts ecx, 242 
imul ax, dx, -23 
xchg rbx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add sil, -96 # instrumentation
setp al 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
adc sil, -88 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
sub dil, cl 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp rcx, rax 
add rax, 820648885 
sub al, -2 
setz dl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -46 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rax] 
lea edx, qword ptr [rdi +rdx +1806] 
adc esi, 81 
and rax, -1917828622 
lea bx, qword ptr [rbx] 
setnp sil 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx] 
test rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
