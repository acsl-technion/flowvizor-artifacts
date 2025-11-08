.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, bx 
mul al 
add dil, -18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rcx] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rax] 
adc ecx, eax 
mov cl, al 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
cbw  
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -76 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi], 5 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -91 # instrumentation
setb bl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
add rax, rdi 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
