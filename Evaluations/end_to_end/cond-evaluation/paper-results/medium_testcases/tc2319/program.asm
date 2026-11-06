.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, 1046727574 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
sub rsi, rdx 
btc ecx, ebx 
jmp .bb_0.1 
.bb_0.1:
add dil, -91 # instrumentation
setnle al 
movsx eax, al 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -80 # instrumentation
adc sil, 18 
and ax, 75 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 22375 
test ax, 31315 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edi 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 20 
jmp .bb_0.3 
.bb_0.3:
add sil, 95 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 125 
add rcx, rcx 
setle dl 
dec bx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], ax 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add ax, -14519 
cmp dl, -87 
stc  
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
bts bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
