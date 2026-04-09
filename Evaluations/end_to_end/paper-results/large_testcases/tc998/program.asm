.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -67 # instrumentation
cmovnle rbx, rsi 
movzx eax, al 
btr cx, 236 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -23 
jmp .bb_0.1 
.bb_0.1:
xor si, ax 
setnp cl 
and esi, eax 
bts dx, di 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
std  
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 6 
and rdi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdi] 
xor ax, -25642 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -88 
add bx, si 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 29 # instrumentation
setno dl 
neg cl 
sbb sil, sil 
test cl, bl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 75 # instrumentation
cmovle dx, cx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
sub edi, edx 
cmp eax, 95 
cmovs cx, di 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 48 
mov cl, -121 
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rbx] 
and dil, -4 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
cmp dil, -125 
or dl, cl 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
cmovnl esi, edx 
cmp rax, -513518261 
lea edi, qword ptr [rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
