.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -117 # instrumentation
cmovns di, di 
setl dil 
cmp eax, esi 
setnbe bl 
jmp .bb_0.1 
.bb_0.1:
add dil, -64 # instrumentation
adc rsi, 91 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 0 
setp al 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
neg bl 
cmp rax, 1880974622 
setno dil 
and al, sil 
or rax, rsi 
inc bl 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 87 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 53 # instrumentation
movzx rsi, ax 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rcx, rdi 
cmovnbe rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
dec esi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dil 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add sil, -11 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], dx 
adc edx, 70 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 34 # instrumentation
setp cl 
or bl, dl 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 166 
add dil, 97 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 102 # instrumentation
setl al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rax] 
add dil, -96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rbx] 
add edi, -50 
xchg eax, esi 
movsx bx, sil 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
