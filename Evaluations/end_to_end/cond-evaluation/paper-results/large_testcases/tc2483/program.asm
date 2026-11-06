.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 46 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], si 
cmovnle di, bx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -1687161148 
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rbx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
xor rax, -1283006975 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and dx, 98 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edi 
not dl 
movsx dx, cl 
setb dl 
cmovnl bx, di 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -33 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc cx, di 
add dil, -31 # instrumentation
setl dil 
cwd  
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 48 
and rdi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdi] 
neg ax 
setnb dl 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rbx] 
cmovns rax, rdx 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
add edx, 21 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 51 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 213 
neg cx 
test edx, esi 
setnle sil 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
