.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], dx 
cmovb esi, ecx 
sub ax, 11 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
cdq  
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
test ecx, 1002652018 
sub esi, 109 
cmovns rax, rax 
neg rdi 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rax 
add sil, 110 # instrumentation
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
or bl, cl 
cmovnbe eax, ecx 
sbb rdx, -42 
cmovnp si, si 
mov dil, al 
setz dil 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdx] 
cmp rax, -49 
movsx rcx, cl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 17 
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rsi] 
setnb dl 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 10 # instrumentation
cmovnl esi, eax 
add bx, si 
bswap rdi 
xor dl, -48 
adc rax, -2146045769 
setns al 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts esi, esi 
not cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
