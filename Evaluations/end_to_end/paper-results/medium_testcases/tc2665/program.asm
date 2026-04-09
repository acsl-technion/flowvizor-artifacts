.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not bl 
and rdx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -73 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -71 # instrumentation
cmovns dx, cx 
and rax, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rax] 
mov dl, 72 
xor eax, -266714966 
sbb eax, -1027199668 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 93 # instrumentation
adc ax, ax 
bts di, 45 
xchg bl, cl 
sub bx, -7 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], edx 
adc dil, -86 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rbx] 
add eax, 1605554655 
test al, -85 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and eax, -446733945 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -17 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], cx 
btc di, 157 
btr rsi, 233 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -22 
and rax, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
