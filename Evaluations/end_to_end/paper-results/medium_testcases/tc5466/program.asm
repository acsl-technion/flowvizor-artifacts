.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -42 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
or rax, 1129735698 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], si 
stc  
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
sbb al, -85 
setns sil 
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdi] 
setns al 
movzx esi, si 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
lea si, qword ptr [rcx] 
or al, 19 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rbx] 
bswap rbx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rbx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -53 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
mov rdx, rcx 
btr cx, 250 
or ax, 11078 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
