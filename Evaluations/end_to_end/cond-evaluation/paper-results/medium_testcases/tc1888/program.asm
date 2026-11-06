.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdi], si 
add sil, 102 # instrumentation
cmovnp di, cx 
cmovbe di, dx 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ecx 
cmovnbe edi, edx 
cmovb edi, ecx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
sub ax, 14490 
add bx, si 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -93 
cwde  
add ax, -32304 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg edi 
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rax 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 119 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rsi 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rdx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rbx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], bl 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], ax 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -63 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
