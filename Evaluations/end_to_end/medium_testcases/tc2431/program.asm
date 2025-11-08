.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc si 
stc  
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 253 
add sil, -85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rbx] 
setbe cl 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rax 
add sil, -94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
jmp .bb_0.3 
.bb_0.3:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 111 # instrumentation
cmovb rdi, rcx 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 17 
or eax, -704653147 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 178 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc si, cx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 2 
cmp sil, dil 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul cl 
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdi] 
xchg rbx, rsi 
cmp di, 53 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
