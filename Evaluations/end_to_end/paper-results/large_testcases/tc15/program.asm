.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec esi 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rsi] 
cmovno rcx, rbx 
or dl, 1 # instrumentation
add sil, -76 # instrumentation
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, rbx 
mov rcx, -920729941907273017 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 243 
cmovb rbx, rsi 
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rax] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp rax, rsi 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 32 
xor al, 82 
test sil, -112 
cmp di, -116 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ecx 
add sil, -16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -14444 
lea rax, qword ptr [rdx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dil 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add sil, -55 # instrumentation
setns al 
dec sil 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
neg al 
nop  
dec rax 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor si, 127 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
adc dx, 85 
cmovbe bx, cx 
cmovnl cx, dx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rbx] 
add dil, 78 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
