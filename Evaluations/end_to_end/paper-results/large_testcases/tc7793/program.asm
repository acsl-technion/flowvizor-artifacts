.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -124 # instrumentation
setb al 
sbb esi, -109 
xor cl, al 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add dil, 84 # instrumentation
cmovbe ebx, edx 
adc rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
setns al 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul edi 
or ax, ax 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 12 
bts rcx, rbx 
test di, bx 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
lea dx, qword ptr [rbx +rdi] 
add al, -76 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc bx 
cmp ax, 26563 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edx 
mov bl, -120 
movsx rbx, cx 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 117 # instrumentation
cmovl dx, di 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -27 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdi] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
setbe dil 
cmp rcx, -3 
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdi] 
cmovnb eax, eax 
or rdi, -119 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
