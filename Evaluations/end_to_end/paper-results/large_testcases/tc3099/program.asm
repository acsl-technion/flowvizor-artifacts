.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 63 # instrumentation
cmovb rsi, rdx 
setnl cl 
cmp al, 113 
jmp .bb_0.1 
.bb_0.1:
btc dx, cx 
or ecx, ecx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -84 
xor eax, 121 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -5 # instrumentation
cmovnl rax, rcx 
cld  
imul cx, ax, 115 
or eax, 13 
sahf  
mov bl, al 
sub cl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
imul edx, eax, -58 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
dec bl 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, 125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rbx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
neg al 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
or ebx, 72 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rax 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -81 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rbx] 
cmovnl esi, eax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rbx] 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
test ax, -32690 
seto bl 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rbx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dil 
cmovp edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
