.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -89 # instrumentation
setle al 
setnbe al 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -63 
cmp eax, -183100013 
xor ax, -23386 
cmp eax, -1391293833 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -107 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 23 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], edi 
btc rsi, rbx 
test sil, 60 
and rbx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rbx] 
neg bl 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 28 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 125 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rcx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov rcx, 8736411863600598761 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
add sil, -9 # instrumentation
cmovnl rdi, rdx 
dec dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
