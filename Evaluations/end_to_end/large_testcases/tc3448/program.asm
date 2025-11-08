.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, 14 
sbb al, 120 
and eax, -431142825 
cmovnl rsi, rsi 
imul ecx, esi 
cmp al, al 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
inc edi 
bts bx, si 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], edx 
sbb dx, bx 
sbb eax, -1794279062 
and dl, al 
lea ax, qword ptr [rbx +rbx +22242] 
and ax, bx 
seto al 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add dil, -104 # instrumentation
setnp al 
setns al 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add sil, -1 # instrumentation
cmovp di, dx 
cmovnle si, di 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 23 
add bl, al 
movzx di, dl 
xor rax, -526066655 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -68 
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdi] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov rdi, 6509781002568038794 
bts edi, eax 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 18 
xchg dx, si 
sub si, di 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
or bl, 109 
bts edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
