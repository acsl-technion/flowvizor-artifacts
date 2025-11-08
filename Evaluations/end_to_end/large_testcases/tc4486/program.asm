.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rbx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rsi] 
cmp ebx, esi 
and eax, 994050190 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], eax 
xor al, -25 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 11 # instrumentation
cmovnz di, cx 
and ax, -8701 
lea eax, qword ptr [rax] 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
mul cx 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx] 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
add dil, 60 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
cmovl rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dil 
add rax, -449627194 
jmp .bb_0.3 
.bb_0.3:
test cl, 44 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
mul dx 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdx] 
or edx, ecx 
sub ax, -25071 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
inc al 
test ecx, -1961633947 
mov sil, -126 
and rax, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rax] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rax] 
cdq  
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], cx 
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rbx] 
add si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
