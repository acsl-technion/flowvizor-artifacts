.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -4335 
cmp sil, 90 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -39 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 24 
test sil, dil 
cmp dx, bx 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi], 103 
cmovb rsi, rcx 
dec rdi 
cmp eax, -944850542 
sub eax, 1226374484 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 55 # instrumentation
setbe bl 
and rsi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rsi] 
setz al 
bt rsi, rcx 
or di, dx 
cmp eax, -655699504 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 120 # instrumentation
setns sil 
lea di, qword ptr [rsi +rcx +5745] 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
cmovle bx, cx 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax], 125 
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdi] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc di, di 
adc di, -36 
cmovo rdx, rcx 
cmovnb esi, edi 
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add dil, 100 # instrumentation
cmovnbe rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
sub bx, dx 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdx] 
sbb al, -118 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
