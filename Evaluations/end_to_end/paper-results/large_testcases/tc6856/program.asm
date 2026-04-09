.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -81 # instrumentation
sbb rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rdi] 
sub rsi, rcx 
setle al 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rdi], dx 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rax], esi 
test ebx, ecx 
xor rbx, rdx 
test edx, -305406104 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg rsi, rax 
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rcx] 
bswap rax 
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rax] 
cmovnl si, cx 
bts rsi, rbx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -99 # instrumentation
mov ebx, eax 
adc si, -80 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rbx 
and cx, -42 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul bl 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 113 
sub rax, 10 
sub ax, 23949 
inc rdx 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
bts si, 138 
jmp .bb_0.4 
.bb_0.4:
add sil, -80 # instrumentation
sbb eax, -1327805822 
or rcx, rcx 
and rdi, rax 
add ax, -7 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 27 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rsi 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
cmp bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
