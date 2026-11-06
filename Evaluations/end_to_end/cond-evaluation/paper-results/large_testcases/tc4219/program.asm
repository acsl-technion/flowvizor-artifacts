.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -29 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rax] 
cmovl si, si 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
xor eax, -17 
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdi] 
neg dil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rsi] 
cmovo rax, rdx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add ax, 24608 
btc si, 37 
add sil, 38 # instrumentation
setno dl 
std  
btr rdx, rsi 
add ax, 4395 
cmovs rbx, rax 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
bswap rcx 
inc dx 
xor cl, cl 
cmovo rsi, rcx 
cmovnz cx, bx 
jmp .bb_0.3 
.bb_0.3:
stc  
btr edx, 40 
add dl, -88 
or rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
cmp bx, si 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or di, ax 
cmovo rdx, rcx 
adc edi, 70 
add eax, 331590685 
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], bx 
dec ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
