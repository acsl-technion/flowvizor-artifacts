.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cl, dl 
cmovno bx, ax 
cmovnp ecx, ebx 
and si, di 
and rcx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], ebx 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul eax 
nop  
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
xor sil, -87 
setnp al 
or bx, di 
mov dl, 18 
cmovb di, dx 
and eax, ebx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 19 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdi] 
cmovns rbx, rax 
btc rdi, 169 
add dil, -98 # instrumentation
cmovs rbx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
setb al 
setl cl 
movsx rcx, cx 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -12 # instrumentation
setb cl 
cmp rbx, -73 
setz bl 
adc bl, -100 
and dx, ax 
cmovb ax, dx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx rsi, dil 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdi] 
add rsi, -114 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
