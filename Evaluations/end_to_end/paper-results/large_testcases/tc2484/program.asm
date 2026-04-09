.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
adc rax, -105 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp si, 125 
sbb eax, 1896338357 
setnp cl 
setz bl 
cmovns eax, edi 
sahf  
setbe al 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 75 # instrumentation
cmovns rcx, rdi 
cld  
adc edx, 103 
setno dl 
mul sil 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -72 # instrumentation
sbb dx, -52 
add rcx, -108 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
or eax, 1358655374 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 28 # instrumentation
setno bl 
or rax, 2066828038 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdx] 
or dil, 19 
imul di, di, -5 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], cl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
not si 
test ebx, eax 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
adc cl, dil 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -20 
mov rsi, 4579932440420168490 
jmp .bb_0.6 
.bb_0.6:
imul dx 
and rdi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdi] 
xor dl, 50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
