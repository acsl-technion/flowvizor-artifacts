.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, 13 # instrumentation
cmovnbe ebx, ebx 
bts di, 134 
sub cl, bl 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -22 # instrumentation
cmovno dx, dx 
cmovns cx, dx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111111 # instrumentation
add sil, -54 # instrumentation
adc edi, ecx 
sbb eax, -1746105758 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -115 # instrumentation
cmovz ecx, ebx 
cmp rbx, rsi 
add sil, 4 # instrumentation
cmovo edx, ebx 
imul ebx 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
nop  
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
xor ecx, -123 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp al, 27 
xchg rsi, rsi 
setb sil 
and rdi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdi] 
neg cl 
setnbe al 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
sub cx, bx 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rcx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdx] 
sbb rdx, 65 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx] 
cmc  
setb al 
not cl 
mov esi, edx 
sub sil, 74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
