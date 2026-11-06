.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 108 # instrumentation
setz bl 
xchg ax, cx 
setb dl 
bts bx, 221 
add sil, 36 # instrumentation
cmovno rsi, rsi 
std  
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -40 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -72 
btc rdi, rax 
bts edx, 185 
test rdi, 357639441 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
btr esi, eax 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ecx 
bt eax, edx 
lea ecx, qword ptr [rax +rax +28287] 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
btr dx, 203 
movzx rdx, al 
xor rbx, -121 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 116 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 80 
test rdi, rax 
sub cl, al 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rdx 
sbb eax, -1424160428 
test rax, rsi 
imul bl 
add sil, 15 # instrumentation
setp cl 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or rax, 1114490283 
setnle bl 
and rdi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rbx] 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -21 # instrumentation
adc al, cl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -25 
and rax, 1609415271 
cmovnbe rsi, rcx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
