.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 33 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdi] 
mov dil, al 
xor rax, rbx 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
test cl, -70 
xor cx, cx 
cld  
inc rdi 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -12 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
or rdi, rsi 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdx 
adc rsi, 28 
nop  
jmp .bb_0.3 
.bb_0.3:
btr di, di 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdx] 
cmp cl, -108 
cmovp cx, dx 
or rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], di 
cmovnbe edi, ecx 
sub eax, -367204975 
jmp .bb_0.4 
.bb_0.4:
add sil, -2 # instrumentation
setnz cl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
sub si, cx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 16 # instrumentation
inc rax 
cmovnl bx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 222 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], eax 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -3 
neg ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
