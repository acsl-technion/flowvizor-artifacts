.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
sbb sil, sil 
test bl, cl 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul ax, si 
add dil, 50 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rax] 
cmovb rbx, rcx 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 99 # instrumentation
lea bx, qword ptr [rsi] 
dec edx 
sbb bl, 1 
cmovo cx, di 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and dl, al 
inc rbx 
and bl, -40 
jmp .bb_0.4 
.bb_0.4:
add dil, 62 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 48 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
or cx, si 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdi] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
