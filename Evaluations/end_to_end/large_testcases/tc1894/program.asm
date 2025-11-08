.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc al 
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edi 
bt rax, 183 
add dil, -34 # instrumentation
mov bl, -98 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rax] 
and dl, cl 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
bts bx, dx 
bts eax, eax 
jb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -118 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rbx] 
and rdx, -47 
setz al 
sbb dx, -84 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
test cl, 0 
xor ax, si 
bts eax, 76 
xor dil, 104 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test dx, dx 
or dl, 1 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rbx 
inc di 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -87 # instrumentation
setz bl 
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rax] 
sbb sil, -39 
cmovns eax, ecx 
jmp .bb_0.6 
.bb_0.6:
add dil, -98 # instrumentation
setnl cl 
sbb cx, ax 
movzx edi, bl 
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rbx] 
xor al, -5 
setnle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
