.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
sub al, -29 
sbb al, 113 
imul bl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg cl 
setl sil 
setnz cl 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
test bx, cx 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx], 43 
jmp .bb_0.2 
.bb_0.2:
xchg rdx, rsi 
bts edx, ecx 
cmovnb rdi, rax 
sub dl, -51 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -127 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -60 # instrumentation
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 98 
cmovnbe rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 209 
cmovb rax, rbx 
sub al, -110 
cmovnp ebx, esi 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc edi 
and rbx, rcx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 43 
setb bl 
test ax, 10494 
adc dil, 27 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 166 
imul rsi, rdx 
add dil, 79 # instrumentation
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 19 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 187 
mov cx, -29744 
mov sil, -22 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
