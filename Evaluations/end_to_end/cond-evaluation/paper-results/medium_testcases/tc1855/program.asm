.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rax] 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
add sil, -64 # instrumentation
setp al 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 73 # instrumentation
setbe cl 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], esi 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
add edx, -76 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor al, bl 
test sil, -127 
setnp al 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
btc rdx, rcx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -59 
and rsi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rsi] 
inc ax 
bswap edx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -85 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
mov rbx, -2274699313524611632 
cdq  
mul di 
add dil, -19 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
