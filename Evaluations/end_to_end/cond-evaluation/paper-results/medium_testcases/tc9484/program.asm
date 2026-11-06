.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 24 # instrumentation
xchg rcx, rsi 
nop  
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rsi 
sub dx, cx 
or bl, cl 
setnle dl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov edi, eax 
mul dl 
inc dl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and sil, 55 
cmovnbe rdi, rdi 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 35 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
adc ax, -3259 
cmp ax, -14188 
xchg cl, dl 
setle al 
mul cx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rax, -1842676066 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdx 
adc rax, 1871659540 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
