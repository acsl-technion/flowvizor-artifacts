.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -105 # instrumentation
sbb cx, si 
inc bl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -930011185 
mov dl, dl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
inc ecx 
xor edx, edi 
bts di, si 
cmovnbe rdi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rbx] 
xor rsi, -105 
or ax, -7108 
sub edi, 8 
add dil, -84 # instrumentation
cmc  
xor dil, -7 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp eax, 315273914 
or bl, -12 
mov rsi, rdx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp cl, dl 
setnp al 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rcx] 
btc eax, ecx 
adc cx, -45 
movzx ax, al 
sub ax, bx 
add rcx, rdi 
and rax, -2114387484 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
or dl, al 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
add dil, -98 # instrumentation
cmc  
inc rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
