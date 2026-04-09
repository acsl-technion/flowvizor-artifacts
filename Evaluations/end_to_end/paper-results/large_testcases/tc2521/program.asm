.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 92 # instrumentation
cmovnp si, di 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
sub eax, -78302909 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -5 # instrumentation
cwd  
cmovp ebx, edi 
setnl dl 
adc di, cx 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 187 
add sil, 50 # instrumentation
cmovs rdx, rcx 
xchg di, di 
or cl, dl 
jmp .bb_0.2 
.bb_0.2:
add sil, -127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rbx] 
bt rdi, 90 
add dil, 38 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rax] 
not ebx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], ebx 
setnle cl 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rdx 
test bx, 6391 
bts ax, 114 
add dil, -48 # instrumentation
seto bl 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr si, cx 
bswap rcx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 121 
sets sil 
adc eax, 883771690 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rcx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 16 # instrumentation
bswap rsi 
inc cx 
setp dil 
movzx ecx, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
