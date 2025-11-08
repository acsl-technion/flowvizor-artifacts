.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 87 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -10 
or cl, dl 
inc cl 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
mov si, 1733 
jmp .bb_0.1 
.bb_0.1:
add dil, -78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rcx] 
adc esi, edi 
setbe bl 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -54 
btc rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rax 
or rax, -1758740517 
setnp cl 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdx], si 
cmovb rbx, rdx 
setnbe al 
std  
add bx, ax 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rcx], eax 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp rdi, rax 
setl dl 
not rdx 
movsx rsi, dl 
adc rax, 45591819 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 66 # instrumentation
cmovl rdi, rax 
btc eax, 147 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
cmp dl, cl 
test al, 12 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rax 
cmp rbx, rax 
jmp .bb_0.6 
.bb_0.6:
add dil, -25 # instrumentation
cmovnp rdx, rbx 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 6 
movsx eax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
