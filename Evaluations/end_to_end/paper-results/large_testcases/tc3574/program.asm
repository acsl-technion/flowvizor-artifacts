.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 15 # instrumentation
xchg cx, ax 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], cx 
cmovb dx, cx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 24 
movsx rdi, dil 
btr rcx, 234 
add sil, -34 # instrumentation
jnle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add eax, 28 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edx 
mul edi 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
add bx, dx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts rdx, rbx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rax] 
sub ebx, esi 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
dec sil 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rax 
xchg rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], si 
jmp .bb_0.4 
.bb_0.4:
xor cl, -9 
test ax, -18303 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -94 # instrumentation
sets bl 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
cmovz rdi, rax 
sub rax, -1581663885 
adc cl, -23 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -84 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rsi 
bt rbx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -66 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
