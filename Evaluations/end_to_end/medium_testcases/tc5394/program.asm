.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc dl 
xor cl, dl 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 55 # instrumentation
sbb dx, si 
cmovnbe ebx, edi 
setnb al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -17 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 118 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rsi] 
or cl, 11 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -3 
xor rax, 25900409 
adc dl, bl 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and ax, 4643 
sub al, -56 
not sil 
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rsi] 
btc rdx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
inc bl 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], ax 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -535902188 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
