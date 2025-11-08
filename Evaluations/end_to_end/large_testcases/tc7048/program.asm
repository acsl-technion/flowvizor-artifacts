.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rbx, rax 
add sil, 61 # instrumentation
setns dl 
setl dl 
cmp cl, bl 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
sbb edx, eax 
jnle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add sil, -90 # instrumentation
xchg si, si 
adc ax, 27791 
cmp cx, bx 
movzx edx, sil 
jno .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -106 # instrumentation
setno dl 
or ax, -28506 
btc rsi, rax 
dec rsi 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add al, 8 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], cx 
or rdx, rsi 
inc al 
add sil, -41 # instrumentation
cmovz rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
jmp .bb_0.5 
.bb_0.5:
add sil, 122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 25 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rax], rax 
adc ax, dx 
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -62 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
bts rbx, rdi 
sbb ecx, -76 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub eax, 1702319321 
mov dl, bl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
