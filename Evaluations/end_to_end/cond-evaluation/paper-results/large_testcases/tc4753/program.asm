.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add eax, -2101270715 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 58 # instrumentation
setle cl 
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdx] 
setbe bl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
adc ax, -6591 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -7 # instrumentation
adc edi, edi 
cmovnle rax, rcx 
movzx dx, sil 
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rbx] 
cmovnl cx, cx 
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
cld  
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
cmovno cx, ax 
movzx ebx, cl 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 39 # instrumentation
cmovnbe si, si 
cmovnp bx, si 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
cld  
mov dx, cx 
adc eax, 1906199438 
adc al, dl 
movsx eax, ax 
jmp .bb_0.4 
.bb_0.4:
xor eax, -108 
or al, bl 
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rax] 
btc rdx, 55 
add sil, -91 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 84 # instrumentation
cmovle dx, dx 
add dil, -102 
add dx, 2 
test al, sil 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
