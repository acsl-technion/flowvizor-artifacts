.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rcx, rsi 
test ax, 9916 
cmovnz si, dx 
sub rdx, rsi 
adc dl, sil 
btc ecx, esi 
add dil, -111 # instrumentation
cmovz esi, eax 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add ax, 16421 
neg eax 
btr rsi, 181 
add dil, 2 # instrumentation
setnl al 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
btr rdi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
cmp cl, -127 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edi 
and rcx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rcx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dil, -128 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rdx 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi] 
add dil, -27 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -56 # instrumentation
cmovnp ebx, edi 
mov di, si 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
