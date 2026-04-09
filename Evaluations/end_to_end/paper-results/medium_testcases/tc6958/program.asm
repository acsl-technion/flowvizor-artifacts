.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], sil 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], cx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 44 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
dec ebx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rdx 
xor esi, esi 
and rdi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdi] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -104 # instrumentation
cmovnz eax, edx 
cmovb rax, rax 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -56 
sbb dx, cx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul dil 
add sil, 45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -54 
mul dl 
add dil, -117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rbx] 
or di, ax 
and bl, bl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 125 # instrumentation
sbb rcx, rsi 
dec dl 
cmovnz rdi, rsi 
add edx, -12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
