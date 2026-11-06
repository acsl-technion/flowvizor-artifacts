.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rcx] 
cmp bl, dl 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rsi], cx 
jmp .bb_0.1 
.bb_0.1:
add dl, sil 
xor cl, cl 
btc rsi, 13 
add sil, 119 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 54 # instrumentation
cmovo ax, cx 
setb cl 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
sub rdi, rax 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 27 # instrumentation
cmovz edx, edx 
btr si, 198 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -40 
cmp rdx, -47 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
mov si, 17327 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx rbx, dil 
cmp dx, 94 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 117 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rax] 
adc bl, al 
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 233 
and rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
