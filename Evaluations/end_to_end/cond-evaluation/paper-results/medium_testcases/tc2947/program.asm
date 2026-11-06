.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, 86 
cmp rdx, 51 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
inc dx 
and rdi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdi] 
xor al, al 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rcx 
or eax, 1480702869 
add dil, 18 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 192 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -45 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, -9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
setnb sil 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc bl 
mov bl, -48 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub cl, cl 
cmp rax, 770620609 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
