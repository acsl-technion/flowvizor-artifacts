.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 277163741 
inc ecx 
cmovp bx, bx 
add al, 15 
cmovns eax, ecx 
setz al 
cmovns rbx, rdx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 71 
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rsi] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg rsi, rsi 
add rax, rcx 
cmovnl rcx, rcx 
cmovnbe si, di 
cmovl rdi, rbx 
setnz bl 
cmovbe edx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], esi 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rax 
cwd  
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdi 
imul esi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
