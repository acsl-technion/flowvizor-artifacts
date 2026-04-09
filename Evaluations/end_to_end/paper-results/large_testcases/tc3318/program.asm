.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
cmovbe rbx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
not rdi 
cld  
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -80 
setnp bl 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test rax, 1248000146 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -54 
cmovz di, ax 
setns bl 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 12 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 64 
xor al, -96 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rcx] 
bts cx, di 
add sil, 33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rcx] 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
neg ax 
and bx, cx 
test dil, al 
test ebx, ebx 
cmp rsi, 75 
cmovnl si, dx 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], bl 
or cl, bl 
neg dl 
seto sil 
adc dil, sil 
jmp .bb_0.5 
.bb_0.5:
add sil, -46 # instrumentation
cmovp bx, si 
or ax, 9789 
adc al, -4 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
and bx, -90 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
sub rax, -1718297724 
and rcx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
