.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 92 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rbx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edx 
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], ecx 
cmc  
test rcx, rcx 
btc rsi, rsi 
add dil, -127 # instrumentation
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xchg dl, bl 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
add al, -20 
movzx edx, bx 
cdq  
setl bl 
and rsi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rcx 
bts edi, 185 
add dil, 73 # instrumentation
cmovnle di, ax 
add rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 18 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and al, -15 
bts rcx, rsi 
and si, -22 
and rsi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rsi] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 22 # instrumentation
setnbe dil 
bswap rax 
mov ebx, 1238962432 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul edx 
xor bl, -3 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -47 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rbx] 
cmovle edi, esi 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
test rbx, rax 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
