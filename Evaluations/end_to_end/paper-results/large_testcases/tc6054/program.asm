.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -30 # instrumentation
cmovnp ecx, edi 
btc rax, 107 
or sil, 95 
cmp rax, 1671040582 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rbx] 
movzx cx, cl 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], esi 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rsi] 
or rax, -246119220 
adc ax, 18594 
mov cl, sil 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -22 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rbx] 
setns bl 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov dil, -41 
add ax, 19114 
xchg dil, sil 
xor sil, -41 
imul rbx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], edi 
sub ebx, edi 
cmovle bx, si 
cmc  
nop  
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp al, 27 
adc rax, 1686122934 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 51 
add dil, -31 # instrumentation
cwde  
cmovs ecx, edx 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
cmovnp rbx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rax] 
setnp bl 
or dl, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
