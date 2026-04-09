.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cl, 45 
adc esi, -1 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx], -41 
add dil, -79 # instrumentation
setl dl 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bswap rcx 
xor cl, 84 
cmovnle dx, dx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add dil, 119 # instrumentation
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt ax, dx 
setnb cl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], bl 
jmp .bb_0.3 
.bb_0.3:
add sil, -25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rcx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
cmp ax, -114 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
lea edx, qword ptr [rax +rsi +23590] 
neg al 
bswap rcx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edi 
jmp .bb_0.5 
.bb_0.5:
add dil, 13 # instrumentation
cmovns ebx, edi 
bts rdx, 24 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
cmp rax, -2076216483 
sub dx, ax 
setp al 
mov dx, ax 
jmp .bb_0.6 
.bb_0.6:
add sil, 34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rbx] 
neg bl 
mov rdx, rax 
cwd  
lea bx, qword ptr [rdi +rbx +51249] 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
