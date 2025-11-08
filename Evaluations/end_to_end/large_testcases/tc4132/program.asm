.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
cmovnbe cx, cx 
or ax, 3170 
test ax, -25300 
sub eax, edi 
cmp cl, -71 
movzx ecx, bl 
add rax, rax 
sbb esi, 28 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 95 
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdx] 
cmovo rbx, rdi 
inc bx 
dec esi 
inc rcx 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or ax, -1307 
dec rdi 
setnle bl 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
cmovnl rbx, rbx 
cmp rax, 1493871309 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rbx 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rcx] 
cmp dx, bx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
mul eax 
add sil, 90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -55 # instrumentation
setle cl 
and cl, bl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
not dl 
inc edx 
jmp .bb_0.5 
.bb_0.5:
add dil, -128 # instrumentation
cmovl dx, di 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], si 
cmovb ebx, eax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
