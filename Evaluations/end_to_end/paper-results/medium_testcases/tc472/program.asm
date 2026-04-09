.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dl 
adc sil, 118 
btr edi, 83 
movsx ecx, al 
and bx, 12 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
jmp .bb_0.1 
.bb_0.1:
test bx, 26311 
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -110 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc bx, 254 
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rbx] 
test rax, 788095750 
and rcx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rcx] 
add dil, -9 # instrumentation
dec rsi 
mov si, -205 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
test rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
