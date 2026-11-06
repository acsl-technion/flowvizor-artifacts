.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 1349842948 
mul esi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add edx, 47 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 14 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -107 
xor rax, 1021236099 
and sil, dl 
adc rax, 446743707 
adc bl, dl 
setnbe sil 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
cmp al, -112 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdx] 
cdq  
sub rax, rdx 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
or ax, 84 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], eax 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], si 
cmp ax, -22586 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
inc eax 
and rsi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rsi] 
xor al, -19 
and rsi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rsi] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edi 
test al, -67 
cmovnbe si, cx 
bts rdi, rcx 
btc dx, 92 
or dl, 1 # instrumentation
xchg bx, cx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 18 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rbx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
