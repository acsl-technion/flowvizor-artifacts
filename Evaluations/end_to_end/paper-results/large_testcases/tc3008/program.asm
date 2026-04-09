.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -87 # instrumentation
adc dx, di 
or rax, -554816474 
setno al 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 55 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], edx 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -23 # instrumentation
std  
adc ecx, esi 
bt rdx, rsi 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rax 
mov rax, 7889021778095838865 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdi 
jmp .bb_0.2 
.bb_0.2:
movsx bx, sil 
or sil, 72 
bts di, 155 
sbb al, -100 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 121 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -8 
sbb rax, -1414791348 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], dx 
cmovl ebx, ebx 
and rcx, -29 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 122 
xor al, sil 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 22 
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdx] 
mov dl, dil 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
sub rax, -477343240 
movzx rcx, bx 
btc bx, di 
add ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
