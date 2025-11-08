.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bl, bl 
cmovnbe dx, di 
cmovnb rax, rax 
cmp al, -113 
setnb al 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
cmp si, 84 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -103 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
sbb dl, al 
cmovp esi, edi 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rax 
sub bx, dx 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
cdq  
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1041603120 
seto cl 
cmovno ax, dx 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rsi] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rax, -1827068865 
sbb cl, 13 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
adc rdx, rcx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 13 # instrumentation
cmovns cx, bx 
cmovl eax, esi 
imul rax, rbx 
add dil, 55 # instrumentation
setl dl 
cmovnl si, si 
or dl, dl 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
btr eax, esi 
cmovnb rbx, rsi 
mul cl 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
