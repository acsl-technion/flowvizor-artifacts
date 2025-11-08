.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 59934955 
cmovp eax, edx 
xchg rdx, rax 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 47 
jmp .bb_0.1 
.bb_0.1:
btc cx, di 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdi 
test al, bl 
cld  
cbw  
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], sil 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 18829 
inc cl 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdi] 
mov esi, -921359034 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
