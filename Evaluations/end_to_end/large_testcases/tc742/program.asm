.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add si, dx 
jmp .bb_0.1 
.bb_0.1:
neg bx 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 92 
bts ax, 101 
add dil, -66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdx] 
and di, 40 
dec al 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rcx] 
mov dl, -111 
adc dl, 24 
neg ecx 
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rax] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
movzx edx, cl 
and al, 96 
neg edx 
xor al, 26 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 44 # instrumentation
setnbe dl 
cmp rax, -1644684866 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 121 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rsi 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
test sil, 21 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 83 
dec dl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, -50 # instrumentation
adc esi, ebx 
or ax, 31302 
xchg cl, bl 
neg cl 
jmp .bb_0.5 
.bb_0.5:
xor al, 99 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], cx 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add sil, 7 # instrumentation
setp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
