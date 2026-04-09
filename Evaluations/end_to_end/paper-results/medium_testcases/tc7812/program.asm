.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -111 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 10 # instrumentation
setnb cl 
adc bl, bl 
and eax, 27 
sub al, -98 
add bl, bl 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -84 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -43 # instrumentation
sbb bx, 61 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 100 
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rsi] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts eax, 104 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], ecx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rsi] 
or edx, 1 # instrumentation
add sil, -105 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -54 # instrumentation
sbb sil, dil 
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdi] 
not rcx 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 58 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 22 
adc esi, -110 
xchg sil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
