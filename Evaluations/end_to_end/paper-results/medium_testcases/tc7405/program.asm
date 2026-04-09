.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts edx, ebx 
add dil, 20 # instrumentation
setb bl 
cmovnle rax, rdx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 39 # instrumentation
bts ebx, edi 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rcx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -68 
cmp dx, -8 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -112 # instrumentation
setp bl 
bts rax, rdx 
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add dil, -47 # instrumentation
sbb dx, -58 
sbb sil, -9 
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rsi] 
cmovnp cx, si 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -121 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -65 
or rax, 2010175592 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -83 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 120 # instrumentation
sbb eax, 1474282708 
test cl, al 
bt ax, di 
test ax, 18148 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
