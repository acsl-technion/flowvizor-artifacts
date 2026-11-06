.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, 70 
lea di, qword ptr [rax +rdx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
xor al, -115 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], bx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdx] 
or rsi, -9 
add bl, dl 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rdi 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 39 # instrumentation
seto al 
adc esi, esi 
setnbe cl 
dec bx 
bt ecx, 80 
dec ebx 
jmp .bb_0.3 
.bb_0.3:
sub sil, -59 
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rsi] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rax], ax 
adc rdi, rsi 
not ebx 
xor dx, -92 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -40 
bt rdi, rsi 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rbx 
add dil, -82 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ebx 
bts rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rsi 
add sil, -63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdx] 
cmovl cx, di 
jmp .bb_0.6 
.bb_0.6:
bt rdi, rcx 
imul rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
