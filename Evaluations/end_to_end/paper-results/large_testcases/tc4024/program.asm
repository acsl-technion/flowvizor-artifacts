.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rdi, rdx 
bts rcx, rdi 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], sil 
and rcx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rcx] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdi], ax 
and al, 119 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 191 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edi 
adc rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
mov esi, 261217662 
cwde  
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul di, bx 
adc rbx, -106 
lea dx, qword ptr [rsi +rdx] 
movsx edi, dil 
cmovnz bx, ax 
sbb rbx, 121 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, -109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rcx] 
xor al, -117 
cmp dil, dil 
jmp .bb_0.3 
.bb_0.3:
add sil, 103 # instrumentation
setz dl 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
bt bx, 244 
cmp cl, 34 
inc ecx 
or rax, -2053139131 
test dil, -80 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 37 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -122 
neg rdx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rdi 
adc si, -33 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, -72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
