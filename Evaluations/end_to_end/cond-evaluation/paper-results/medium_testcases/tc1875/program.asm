.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 108 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rsi] 
xor edi, ebx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rax 
mov ax, 28883 
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdi] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc ax, 240 
and al, -115 
cwde  
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], bx 
setnbe dl 
xor eax, 1163707450 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -82 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
not rax 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
setz cl 
cmovb rdi, rdi 
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rax] 
add al, dl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -75 # instrumentation
setb al 
jmp .bb_0.4 
.bb_0.4:
add dil, 40 # instrumentation
adc bl, bl 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
xor al, 103 
cmovl si, ax 
dec ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
