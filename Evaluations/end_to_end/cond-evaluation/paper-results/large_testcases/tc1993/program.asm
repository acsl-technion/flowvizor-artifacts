.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dl, al 
add al, al 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add sil, 40 # instrumentation
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 62 # instrumentation
setnp al 
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rsi] 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 58 
and si, di 
adc rsi, -5 
and rdx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdx] 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
cmp ebx, ecx 
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
test si, -25941 
cmp rdi, rax 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
imul rcx 
sbb rdi, -34 
test bx, -2212 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 79 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc rdx, 130 
cmp dl, bl 
btr rsi, rax 
add sil, 21 # instrumentation
cmovnl ax, si 
btr eax, eax 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -87 # instrumentation
cmovns rbx, rbx 
cmc  
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1963075760 
cmp bx, dx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 25 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], ecx 
imul rdx, rsi 
add sil, 114 # instrumentation
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -73 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdi] 
cmovp rcx, rbx 
setl cl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -77 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
