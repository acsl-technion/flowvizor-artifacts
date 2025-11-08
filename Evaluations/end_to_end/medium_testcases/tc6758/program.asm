.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 206 
add sil, 81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 45 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rax] 
xor bx, -106 
cmp dil, 36 
sub rax, -241922768 
add sil, 124 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp rdi, 101 
cwde  
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rcx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 95 # instrumentation
setp dl 
btr ax, ax 
add dil, 104 # instrumentation
setnl bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -36 
test eax, esi 
imul dx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 16 # instrumentation
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 252 
cmovbe rsi, rdx 
or ax, -25917 
cmovnz rsi, rdx 
neg dl 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 28 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], cx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
