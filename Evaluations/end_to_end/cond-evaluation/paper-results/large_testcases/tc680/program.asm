.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 82 # instrumentation
adc rdi, rax 
cmovnb si, cx 
cmovnl rax, rax 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts dx, 221 
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rcx] 
cmovnle cx, di 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ebx 
btc edi, 80 
jmp .bb_0.2 
.bb_0.2:
bswap ebx 
mul bx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
add sil, -43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rsi] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
test esi, esi 
cmovnp ax, di 
jmp .bb_0.4 
.bb_0.4:
add sil, -73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rbx] 
cmp ax, 24716 
setnp dl 
and eax, -299989959 
xchg ecx, ebx 
btc rdi, 246 
cmovnb di, dx 
cmp cl, bl 
jmp .bb_0.5 
.bb_0.5:
add sil, -4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rcx] 
or cx, di 
test al, dl 
setnp dl 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 23 
cmovl rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 5 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -36 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -125 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 12182 
sbb ax, 111 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
dec ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
