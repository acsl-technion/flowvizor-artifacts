.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
not eax 
cmovns eax, ecx 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, -1731109008 
setnp al 
setz dil 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 111079917 
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdx] 
test al, -9 
cmovns si, bx 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 31 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
bts rdx, rdx 
bswap edi 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], di 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rsi 
not al 
jmp .bb_0.4 
.bb_0.4:
add sil, 121 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rcx] 
cmp dl, bl 
sbb rax, rdx 
sbb dx, -34 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
not dx 
test rdi, rdx 
cwd  
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
setp al 
cmc  
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and ax, 28447 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
or dl, dl 
or rdi, 40 
adc rax, 1782806610 
cmovz dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
