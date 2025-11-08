.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 111 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -10 
or cl, dl 
inc cl 
jmp .bb_0.1 
.bb_0.1:
add dil, -31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rcx] 
adc esi, edi 
setbe bl 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -54 
btc rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdx], si 
add sil, 58 # instrumentation
setnle bl 
cmovb rbx, rdx 
setnbe al 
std  
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp rdi, rax 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -34 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 4 
cmovl rdi, rax 
btc eax, 147 
bt edi, esi 
jmp .bb_0.5 
.bb_0.5:
cmp dl, cl 
test al, 12 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rax 
and rdi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
