.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg al 
btc ebx, edx 
and rax, -1873132444 
bt rsi, 79 
and rcx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rcx] 
mov cl, dil 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 29 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btc rbx, 134 
test cl, -1 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bt rdi, rbx 
btc edi, 56 
mov bx, dx 
add al, -47 
cdq  
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
test di, si 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, 82 # instrumentation
btc dx, 215 
cmovnbe ax, ax 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -121 
neg eax 
btr cx, di 
jmp .bb_0.4 
.bb_0.4:
add sil, 55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
setle dil 
test si, bx 
test ecx, esi 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx esi, dil 
or ebx, 116 
and rbx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rbx] 
bts ecx, 238 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 126 
or dx, 59 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
