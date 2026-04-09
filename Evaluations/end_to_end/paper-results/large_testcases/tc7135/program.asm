.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
neg ecx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -5 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 108 # instrumentation
adc rdx, rax 
adc bl, 120 
setnl bl 
add dil, 71 # instrumentation
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -121 # instrumentation
sbb ax, 14418 
cmp ax, -12820 
sbb dl, al 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
inc ecx 
inc bl 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add dil, 39 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -58 # instrumentation
mov rdi, 2667054804343570355 
adc eax, -1283409140 
setnp bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 25 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, -30 
and dx, -5 
btc ax, dx 
bt edx, 34 
add dil, -8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rax] 
or al, -101 
and cl, 66 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
add al, dl 
add rax, -17 
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 253 
add dil, 98 # instrumentation
cmovns dx, dx 
btr rsi, rdx 
add sil, -75 # instrumentation
cmovnl rsi, rdi 
setle bl 
imul rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
