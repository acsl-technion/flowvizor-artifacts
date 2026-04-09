.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt cx, 135 
add dil, -96 # instrumentation
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdx] 
and sil, -97 
cmovb rdi, rsi 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp rax, -1650195412 
add rsi, rdx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], si 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btr bx, bx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rsi 
cmp eax, -2090892262 
bt cx, 227 
add sil, 32 # instrumentation
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub eax, 440036226 
cdq  
btr rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -7 
btc di, bx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -26 
adc rsi, rdi 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -39 # instrumentation
cmovnle rsi, rsi 
add ax, -29176 
cmovb ax, si 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edx 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 38 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rax] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul rsi, rax, 64 
and al, 19 
xchg dl, cl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -34 
sbb ax, -923 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ebx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -82 
adc bl, cl 
cmp rax, 225489378 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
