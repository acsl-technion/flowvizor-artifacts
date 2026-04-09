.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -106 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
btc dx, 152 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -26 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 29 
test edx, 404750528 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdi] 
adc rcx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
movzx edi, bl 
and dil, -17 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -122 # instrumentation
sets dil 
sub di, cx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts edx, 6 
and sil, -28 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rbx] 
cmp bl, al 
and dil, bl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -38 # instrumentation
cbw  
cmovo edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
