.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rdx 
cmovl ax, dx 
btc cx, cx 
add dil, 12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdi] 
cmp eax, -2002066770 
movzx ebx, bl 
nop  
add al, -79 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -15 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -76 
jns .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add al, cl 
inc bx 
adc rsi, 81 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 11 
neg al 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
imul esi 
cmp sil, 46 
mov esi, -463069235 
jmp .bb_0.3 
.bb_0.3:
add sil, -2 # instrumentation
cmovl ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -104 
movsx edi, cx 
sub sil, 57 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 27 
stc  
add di, dx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, -88 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -103 # instrumentation
cmovns rdx, rdx 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
sahf  
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
