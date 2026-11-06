.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 96 # instrumentation
cmc  
setnb cl 
mov al, 37 
cmovns rsi, rax 
or rax, 838304609 
bt si, 211 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
btc ax, di 
and rsi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rsi] 
and rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rcx] 
adc edi, edi 
cmovnbe bx, bx 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -43 # instrumentation
mov rax, rdx 
sbb edx, 2 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 123 
or rbx, -60 
jmp .bb_0.2 
.bb_0.2:
xor dx, -30 
mul sil 
adc dl, dl 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rcx 
and al, -1 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
or dil, -123 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
mov bl, bl 
mov rdi, rdx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 65 # instrumentation
sbb eax, -1859405844 
sets dl 
cmp di, -59 
and al, bl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -83 # instrumentation
mov al, al 
bswap eax 
setp cl 
bts eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
