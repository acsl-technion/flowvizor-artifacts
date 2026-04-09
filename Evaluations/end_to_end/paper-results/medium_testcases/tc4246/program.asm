.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 52 # instrumentation
cmovp eax, edx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rcx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -37 # instrumentation
setp dl 
cmovbe rsi, rdx 
setle al 
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rbx] 
sahf  
imul dl 
jmp .bb_0.2 
.bb_0.2:
add sil, -126 # instrumentation
cmovnbe di, bx 
cmp edi, -33 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 25 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 80 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 126 
setno dil 
movzx cx, al 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 12 
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rax] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr dx, di 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
add dil, -40 # instrumentation
lea eax, qword ptr [rsi +rbx +61743] 
and rdx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdx] 
cmovnl si, di 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
