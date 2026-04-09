.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
add dil, -43 # instrumentation
setnle al 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], bx 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 241 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -10 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 217 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 22 # instrumentation
adc eax, 685355706 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
jmp .bb_0.3 
.bb_0.3:
add sil, -117 # instrumentation
seto cl 
or edx, edx 
add al, -58 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rax], edx 
adc dl, cl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 44 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub eax, -653492754 
movsx edx, di 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -72 
bts di, cx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -78 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 39 
and bx, -3 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx], -53 
jmp .bb_0.5 
.bb_0.5:
neg al 
adc bx, -34 
xor eax, -676667808 
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdi] 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], sil 
btc rsi, 85 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
neg di 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
