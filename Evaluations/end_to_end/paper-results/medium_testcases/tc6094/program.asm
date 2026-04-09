.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dx, si 
cmovno si, di 
test rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add sil, -49 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 114 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rax] 
cmovs bx, bx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 14 
xor bl, al 
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rsi] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 72 # instrumentation
cmovl di, di 
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdx] 
cmp rax, 277770509 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdx 
neg dl 
xor dl, -51 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 70 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 99 
sbb eax, -442759856 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -17 # instrumentation
adc cl, al 
cmp cx, bx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdi] 
inc eax 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
