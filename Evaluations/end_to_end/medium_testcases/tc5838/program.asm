.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -560776046 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 129 
jmp .bb_0.1 
.bb_0.1:
add dil, 64 # instrumentation
cmovns cx, ax 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 19 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -33 
xchg si, cx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -40 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -87 
movsx bx, dl 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp ax, -26957 
nop  
and cx, 117 
sbb dx, -4 
add ax, -76 
sub bl, dl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -100 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg al, cl 
movsx ebx, al 
imul eax, ebx 
add dil, 42 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg al, cl 
and rdi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdi] 
setnle cl 
jmp .bb_0.5 
.bb_0.5:
test rsi, 1819879697 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
