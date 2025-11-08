.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], sil 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
add eax, -1482602446 
cmovz dx, cx 
and rax, rsi 
cmovno edx, ecx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul edi 
add sil, -10 # instrumentation
setnle al 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -105 
cmp al, -88 
setnle cl 
btc si, 251 
add sil, 41 # instrumentation
setnp dl 
and rsi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rsi] 
add bl, al 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
test dil, -9 
cmovnz dx, ax 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -11 
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rax] 
setnz dl 
add rcx, -122 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 123 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
btc eax, 163 
add sil, -78 # instrumentation
cmovnz rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rsi] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rsi] 
and bx, -104 
cmovnb bx, cx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 17 # instrumentation
mov al, -73 
setnle bl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
