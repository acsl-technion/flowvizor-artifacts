.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 94 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
cmovnle cx, si 
sbb dl, bl 
and rbx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rbx] 
cmp al, -118 
jmp .bb_0.1 
.bb_0.1:
xor dx, 70 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
add dil, cl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -42 # instrumentation
setb al 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 91 
cdq  
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rcx], ax 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
sbb cx, cx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 59 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -38 # instrumentation
mov dl, -58 
setnp bl 
cmovnb rax, rdx 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 130 
add sil, 107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
sub al, bl 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
