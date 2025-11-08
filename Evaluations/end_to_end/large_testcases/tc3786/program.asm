.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -9 # instrumentation
cdq  
sbb rsi, -47 
sub ax, 25275 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rcx 
setno sil 
test edi, ebx 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], di 
adc cx, 2 
setnz bl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx dx, cl 
and al, -35 
cmovl rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], di 
nop  
test ax, 31272 
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
test bl, cl 
bts cx, di 
btr rsi, 36 
add ax, -7657 
or ax, -25391 
cmp cl, 86 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 127 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -124 
jmp .bb_0.4 
.bb_0.4:
add sil, 23 # instrumentation
mov rdi, 1478562441655641700 
setnp cl 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
and al, 78 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dl, al 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and dl, 64 
bts rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dil 
bswap rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
