.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rcx 
setz bl 
adc al, 81 
bswap rcx 
jns .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 13 
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
and rax, 62 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], si 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 49 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 33 # instrumentation
movzx rcx, di 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp eax, 1424996968 
cmovbe rbx, rcx 
neg eax 
inc rcx 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor al, 13 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 102 
sub edx, edi 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 29 # instrumentation
cmovno rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
and rsi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rsi] 
btc dx, si 
jmp .bb_0.6 
.bb_0.6:
sub rcx, -68 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add sil, 108 # instrumentation
cmovnbe ax, si 
sbb rbx, rdi 
setle bl 
xor dl, bl 
imul dl 
and rbx, rdi 
movsx edi, dl 
setp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
