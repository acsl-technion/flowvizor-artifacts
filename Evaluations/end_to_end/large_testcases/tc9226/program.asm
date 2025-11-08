.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 20 
test dil, 109 
cmovp esi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edx 
cmovnz rsi, rdx 
test rax, rsi 
setnle al 
sub edi, edx 
stc  
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 254 
inc ebx 
clc  
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -87 # instrumentation
adc dx, -37 
cmovs esi, esi 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
test dl, -32 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
bswap rax 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bt rax, rax 
adc sil, sil 
setnp cl 
cmovnp di, bx 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -85 # instrumentation
adc cl, cl 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
neg rdi 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and al, 125 
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdi] 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
test rax, -548501013 
imul si, bx 
mul rsi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
