.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rbx 
and cx, 49 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -115 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 54 # instrumentation
cmc  
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ebx 
add dil, -20 # instrumentation
setnbe bl 
cmovnl rdi, rsi 
cmp ebx, eax 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp dx, ax 
dec rbx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add sil, -84 # instrumentation
cmovnbe dx, cx 
cmovbe rax, rbx 
or cl, -119 
and ax, 10994 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdx] 
sub dl, cl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], ecx 
and al, dl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
mul dil 
or rbx, -8 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
