.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 1 # instrumentation
bswap edi 
setno al 
setnl sil 
adc ebx, -38 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -31 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rax] 
btr di, 99 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rsi] 
cmovns eax, eax 
inc esi 
adc esi, edx 
cmovp ebx, esi 
cmovno dx, si 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -124 
add si, cx 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test dl, al 
or ebx, eax 
btr rdx, 110 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], eax 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt ax, 180 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], sil 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rcx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 75 # instrumentation
cmovs rax, rax 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdi], eax 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdx] 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -31 # instrumentation
cmc  
bts dx, bx 
sbb rax, 290663685 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp rsi, 81 
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rbx] 
test bl, 62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
