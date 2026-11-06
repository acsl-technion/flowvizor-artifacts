.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, -1089415911 
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rbx] 
bts rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ebx 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 80 
sub bx, -100 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dx, 97 
cmovnl dx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdi] 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -78 # instrumentation
sbb bx, -67 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], di 
lea ecx, qword ptr [rcx +rcx +49943] 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
cmovs rdi, rdi 
adc rbx, rsi 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -103 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
not dl 
setnb al 
cmovl ecx, ecx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 52 # instrumentation
setnp dil 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
