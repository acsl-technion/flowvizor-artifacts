.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ecx, di 
add al, -12 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 80 
cmp eax, 1371155591 
add eax, -1479606257 
cmovo dx, dx 
adc edx, -63 
and si, si 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 195 
or dl, 1 # instrumentation
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edx 
add sil, 50 # instrumentation
cmovns rsi, rcx 
lea dx, qword ptr [rax +rax +50979] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dl, -90 
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rsi] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -93 # instrumentation
setno cl 
cmovnz dx, si 
bts rdx, 154 
cmp dx, bx 
cmovnz esi, ecx 
add rsi, 98 
inc al 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
std  
btc ecx, 110 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], bx 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 108 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -81 
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdx] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 64 # instrumentation
cmovp eax, ecx 
test cl, al 
not rax 
inc ecx 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
