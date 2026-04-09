.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 56 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -111 
cmovnl rcx, rsi 
setno bl 
setnb dil 
cmovns eax, esi 
bt edx, 56 
neg dx 
test ebx, esi 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rcx] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, 84 # instrumentation
cmovz rdi, rax 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
xor sil, sil 
imul cx, ax, -97 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -66 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
cmovnbe edi, ecx 
cmovb di, si 
nop  
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movzx rcx, bl 
sub cl, cl 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rcx 
add dil, 105 # instrumentation
cmovnp rax, rax 
sub si, -40 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 21 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], ax 
xor edi, ebx 
xor rax, 322833262 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -108 # instrumentation
adc eax, -1612561581 
sub bl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdx] 
imul cx, dx, 126 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 56 
add cl, -23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
