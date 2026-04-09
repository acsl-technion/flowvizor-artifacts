.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc si, dx 
sbb al, bl 
bswap rdx 
setle al 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -102 # instrumentation
cmovl eax, eax 
dec si 
or si, si 
cmovnz rbx, rdi 
mul bl 
seto al 
add rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
test cl, sil 
jmp .bb_0.2 
.bb_0.2:
inc rdi 
setnp bl 
movsx esi, bx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 21 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 56 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rcx 
not bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ecx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 118 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add sil, 123 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -94 
cmovl rdx, rdi 
cdq  
cdq  
jmp .bb_0.4 
.bb_0.4:
movzx rsi, ax 
bswap edi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
add al, 53 
cmovp rsi, rax 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
