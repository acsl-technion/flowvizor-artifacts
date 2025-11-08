.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, dx 
movsx rdx, di 
movsx di, al 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add dil, -10 # instrumentation
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -7 # instrumentation
setnp al 
test cx, dx 
adc ax, -23106 
setnbe sil 
test di, cx 
btc rdi, rdi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
add dil, -24 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp cl, 56 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rcx], eax 
imul eax, esi, 17 
btc rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
setz bl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edx 
cmovo rcx, rcx 
setns dl 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], edx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
cwde  
mov di, -3591 
and al, cl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 63 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 3 
or bx, si 
adc al, sil 
inc rsi 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 67 # instrumentation
xchg rdx, rax 
sbb rax, 868465176 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rax 
inc rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
