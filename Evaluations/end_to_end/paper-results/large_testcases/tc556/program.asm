.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 15 # instrumentation
xchg edi, eax 
cmovle edx, edi 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -108 
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov esi, -1131079968 
or edx, -67 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
cwde  
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bswap edi 
movsx esi, di 
test ax, -18865 
inc sil 
stc  
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
xchg bx, ax 
adc rbx, -65 
add al, -61 
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or eax, 685331925 
sbb rbx, rdx 
cmovnbe ecx, esi 
cld  
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and eax, 1604173100 
and sil, dil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rbx] 
add dil, 4 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdi] 
btc di, dx 
sbb dl, 1 
movzx edi, al 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 61 
add dil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
