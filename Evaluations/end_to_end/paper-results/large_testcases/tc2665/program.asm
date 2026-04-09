.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 61 # instrumentation
setle bl 
adc rdx, 106 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -73 
setnp dil 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], ax 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdx 
sbb eax, -1027199668 
and sil, 37 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
xchg edx, ecx 
xchg bl, cl 
sub bx, -7 
sbb eax, ebx 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], ax 
test al, -85 
sbb eax, -1123536370 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 73 # instrumentation
setnl cl 
and dl, al 
and eax, -446733945 
or rdx, rbx 
bt rax, 95 
sub sil, sil 
jmp .bb_0.5 
.bb_0.5:
btc di, 157 
btr rsi, 233 
btc edx, 202 
add dil, -10 # instrumentation
setnle al 
jmp .bb_0.6 
.bb_0.6:
add dil, 85 # instrumentation
cmovp ecx, esi 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rdx 
movzx ecx, dx 
cmp dl, al 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 183 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
