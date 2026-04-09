.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -86 # instrumentation
sbb edi, eax 
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdi] 
neg edi 
cmovp rbx, rsi 
cmovbe eax, eax 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], bx 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bts si, 45 
cmp cx, di 
mov rsi, rsi 
setb cl 
cmovnz cx, di 
cmovb rbx, rcx 
btc dx, 25 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp dil, 94 
seto bl 
mov bl, 0 
movsx rbx, bl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
not ecx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
imul bx 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdi] 
adc dil, -5 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc rdi, rsi 
adc rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rsi] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add rbx, -31 
cmovs ecx, ebx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 1 # instrumentation
cmovns rdx, rcx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rcx] 
cmp cx, 51 
movsx cx, al 
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
