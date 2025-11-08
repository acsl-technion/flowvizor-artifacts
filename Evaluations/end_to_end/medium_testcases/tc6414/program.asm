.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 1 # instrumentation
cld  
cmovnz esi, edi 
imul rcx, rax 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], bx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
add cl, dl 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
neg dx 
and rdi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdi] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rcx] 
setle al 
jmp .bb_0.3 
.bb_0.3:
bt rbx, 246 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rdx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -62 
bswap edi 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 127 
add sil, -39 # instrumentation
setns cl 
cmovnbe ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 128 
adc al, al 
sahf  
xchg rbx, rdi 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul sil 
sub al, -108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
